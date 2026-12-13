#import "@local/tsinswreng-scriptorium:0.1.0": *
//#show: _Show
#import "@preview/tsinswreng-auto-heading:0.1.0": auto-heading
#let H = auto-heading;
\-\-\-

name: tsinswreng-ui-design

description: UI設計規範

\-\-\-


#H[優先使用深色主題][
	
]

#H[不使用任何圓角][
	但是可以用圓型或半圓。
	按需使用
]

#H[臨近的按鈕之間不要留縫隙][
	可以有視覺上的間隔
	但不能有點擊判定上的間隙！
	比如兩個按鈕左右並排,
	要麼我就點到左按鈕上,
	要麼我就點到右按鈕上,
	不能出現點到中間 兩個按鈕都不屬于 的區域。
]

#H[按鈕點擊範圍默認要撐滿父容器][
	假設結構爲
	#I[工具欄][
		#I[按鈕A]
		#I[按鈕B]
		#I[按鈕C]
	]
	則三個按鈕之間
	及
	按鈕與工具欄之間
	不應該有間隙
	要撐滿
]

#H[父項目多套ScrollViewer][
	防止出現子項超長顯示不出又不能滾動
]
