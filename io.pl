% 200 input/output pairs for alttextaudit, generated from an independent
% reference specification (not from this Prolog code).

io([img('a.png','')], ['a.png']-[]).
io([img('a.png','a.png')], []-['a.png']).
io([img('a.png','A chart')], []-[]).
io([img('map.gif',''),img('map.gif','map.gif')], ['map.gif']-['map.gif']).
io([img('map.gif',image),img('cat.jpg','Company logo'),img('chart.svg','Company logo')], []-['map.gif']).
io([img('me.png','A cat asleep'),img('logo.png',picture),img('me.png','')], ['me.png']-['logo.png']).
io([img('logo.png',picture),img('me.png','me.png'),img('chart.svg','Sales chart 2026'),img('cat.jpg',''),img('me.png','me.png'),img('logo.png','A cat asleep')], ['cat.jpg']-['logo.png','me.png','me.png']).
io([img('cat.jpg','Company logo'),img('map.gif','A cat asleep'),img('cat.jpg',picture)], []-['cat.jpg']).
io([img('map.gif',picture),img('me.png',image)], []-['map.gif','me.png']).
io([img('chart.svg','A cat asleep')], []-[]).
io([img('me.png','A cat asleep'),img('chart.svg','A cat asleep'),img('chart.svg','Sales chart 2026'),img('logo.png','A cat asleep'),img('me.png','Sales chart 2026'),img('me.png','A cat asleep')], []-[]).
io([img('chart.svg',photo)], []-['chart.svg']).
io([img('logo.png',photo),img('me.png','Company logo'),img('logo.png',photo),img('cat.jpg','Company logo')], []-['logo.png','logo.png']).
io([img('cat.jpg','Company logo'),img('map.gif',photo),img('chart.svg','')], ['chart.svg']-['map.gif']).
io([img('map.gif','Sales chart 2026'),img('cat.jpg','cat.jpg'),img('cat.jpg',picture)], []-['cat.jpg','cat.jpg']).
io([img('me.png','Sales chart 2026'),img('chart.svg','A cat asleep'),img('cat.jpg','Company logo'),img('me.png','A cat asleep'),img('map.gif',''),img('me.png',photo)], ['map.gif']-['me.png']).
io([img('logo.png',picture),img('logo.png',picture),img('chart.svg',''),img('me.png','A cat asleep'),img('map.gif',image),img('map.gif','map.gif')], ['chart.svg']-['logo.png','logo.png','map.gif','map.gif']).
io([img('cat.jpg','A cat asleep'),img('chart.svg','chart.svg'),img('chart.svg','')], ['chart.svg']-['chart.svg']).
io([img('map.gif',''),img('chart.svg','Company logo'),img('cat.jpg',photo),img('map.gif','Company logo')], ['map.gif']-['cat.jpg']).
io([img('chart.svg',''),img('logo.png','Sales chart 2026'),img('chart.svg','A cat asleep'),img('chart.svg',photo)], ['chart.svg']-['chart.svg']).
io([img('cat.jpg','A cat asleep'),img('me.png',image),img('chart.svg','Company logo'),img('cat.jpg',image),img('chart.svg','Sales chart 2026'),img('me.png',picture)], []-['me.png','cat.jpg','me.png']).
io([img('logo.png','logo.png'),img('cat.jpg',image)], []-['logo.png','cat.jpg']).
io([img('logo.png','Sales chart 2026'),img('chart.svg','Company logo'),img('logo.png',photo),img('map.gif','map.gif')], []-['logo.png','map.gif']).
io([img('logo.png','Company logo'),img('logo.png','logo.png'),img('cat.jpg','cat.jpg'),img('logo.png','A cat asleep'),img('me.png','Company logo')], []-['logo.png','cat.jpg']).
io([img('me.png','me.png'),img('map.gif',image),img('map.gif',image),img('map.gif','A cat asleep'),img('cat.jpg',''),img('cat.jpg','Company logo')], ['cat.jpg']-['me.png','map.gif','map.gif']).
io([img('me.png',photo),img('me.png','me.png'),img('logo.png',picture)], []-['me.png','me.png','logo.png']).
io([img('me.png',picture),img('map.gif','Company logo'),img('chart.svg',''),img('chart.svg','Company logo'),img('map.gif',picture)], ['chart.svg']-['me.png','map.gif']).
io([img('logo.png','logo.png'),img('logo.png',image),img('me.png','A cat asleep'),img('me.png','A cat asleep'),img('map.gif','Sales chart 2026'),img('chart.svg','Company logo')], []-['logo.png','logo.png']).
io([img('me.png',''),img('map.gif',picture),img('chart.svg',image)], ['me.png']-['map.gif','chart.svg']).
io([img('me.png','Company logo')], []-[]).
io([img('logo.png','Company logo'),img('me.png','me.png'),img('map.gif',image),img('cat.jpg',''),img('cat.jpg','Company logo'),img('cat.jpg','cat.jpg')], ['cat.jpg']-['me.png','map.gif','cat.jpg']).
io([img('chart.svg','A cat asleep'),img('chart.svg','chart.svg'),img('cat.jpg','A cat asleep'),img('logo.png','Sales chart 2026'),img('cat.jpg','Sales chart 2026')], []-['chart.svg']).
io([img('chart.svg',image)], []-['chart.svg']).
io([img('chart.svg',image),img('me.png',''),img('chart.svg',photo),img('chart.svg','A cat asleep'),img('cat.jpg','Sales chart 2026'),img('me.png',picture)], ['me.png']-['chart.svg','chart.svg','me.png']).
io([img('cat.jpg',photo)], []-['cat.jpg']).
io([img('chart.svg','Company logo'),img('cat.jpg','Company logo')], []-[]).
io([img('chart.svg','A cat asleep'),img('chart.svg','Company logo'),img('cat.jpg','Company logo'),img('logo.png',''),img('me.png','')], ['logo.png','me.png']-[]).
io([img('cat.jpg','cat.jpg'),img('map.gif',picture),img('me.png',''),img('cat.jpg','Company logo')], ['me.png']-['cat.jpg','map.gif']).
io([img('cat.jpg',picture),img('chart.svg',picture)], []-['cat.jpg','chart.svg']).
io([img('me.png','me.png'),img('cat.jpg','A cat asleep'),img('chart.svg','Sales chart 2026'),img('map.gif','Sales chart 2026'),img('logo.png',image),img('logo.png',picture)], []-['me.png','logo.png','logo.png']).
io([img('me.png','Company logo'),img('me.png','Company logo')], []-[]).
io([img('me.png','Sales chart 2026'),img('chart.svg','Sales chart 2026'),img('chart.svg',picture),img('chart.svg',image),img('map.gif','Company logo')], []-['chart.svg','chart.svg']).
io([img('me.png','Company logo'),img('cat.jpg','cat.jpg')], []-['cat.jpg']).
io([img('logo.png',image),img('logo.png',image),img('me.png',picture),img('me.png','Company logo'),img('logo.png',picture),img('chart.svg','chart.svg')], []-['logo.png','logo.png','me.png','logo.png','chart.svg']).
io([img('cat.jpg',picture)], []-['cat.jpg']).
io([img('chart.svg','Company logo'),img('map.gif','Company logo'),img('chart.svg','chart.svg'),img('me.png',picture),img('map.gif',image),img('me.png','')], ['me.png']-['chart.svg','me.png','map.gif']).
io([img('logo.png',image),img('cat.jpg',''),img('logo.png','logo.png'),img('me.png',photo),img('chart.svg','Sales chart 2026'),img('map.gif','Company logo')], ['cat.jpg']-['logo.png','logo.png','me.png']).
io([img('me.png',image),img('chart.svg','Sales chart 2026'),img('me.png','A cat asleep'),img('chart.svg',image)], []-['me.png','chart.svg']).
io([img('me.png',''),img('me.png','me.png'),img('chart.svg','chart.svg'),img('chart.svg',picture),img('cat.jpg',picture),img('logo.png','')], ['me.png','logo.png']-['me.png','chart.svg','chart.svg','cat.jpg']).
io([img('logo.png','A cat asleep'),img('map.gif',picture)], []-['map.gif']).
io([img('chart.svg',picture),img('logo.png','Sales chart 2026')], []-['chart.svg']).
io([img('me.png','me.png'),img('cat.jpg','A cat asleep')], []-['me.png']).
io([img('map.gif','A cat asleep'),img('me.png',photo)], []-['me.png']).
io([img('chart.svg',photo),img('map.gif','A cat asleep'),img('logo.png','Sales chart 2026')], []-['chart.svg']).
io([img('logo.png','')], ['logo.png']-[]).
io([img('cat.jpg',image),img('chart.svg','Sales chart 2026'),img('chart.svg',image),img('me.png',photo),img('map.gif','A cat asleep'),img('map.gif',image)], []-['cat.jpg','chart.svg','me.png','map.gif']).
io([img('chart.svg',''),img('cat.jpg','Sales chart 2026'),img('map.gif','A cat asleep'),img('me.png','Company logo'),img('chart.svg','Company logo')], ['chart.svg']-[]).
io([img('chart.svg',''),img('map.gif','Company logo'),img('logo.png','A cat asleep'),img('me.png',picture)], ['chart.svg']-['me.png']).
io([img('logo.png',''),img('logo.png','A cat asleep'),img('cat.jpg','Sales chart 2026'),img('map.gif','A cat asleep'),img('map.gif',image),img('cat.jpg',image)], ['logo.png']-['map.gif','cat.jpg']).
io([img('cat.jpg',image),img('cat.jpg','A cat asleep'),img('cat.jpg','cat.jpg'),img('cat.jpg',image),img('chart.svg','chart.svg')], []-['cat.jpg','cat.jpg','cat.jpg','chart.svg']).
io([img('map.gif',picture),img('cat.jpg',picture),img('me.png','Company logo')], []-['map.gif','cat.jpg']).
io([img('logo.png',image),img('me.png','me.png'),img('me.png',''),img('logo.png','A cat asleep'),img('me.png','A cat asleep')], ['me.png']-['logo.png','me.png']).
io([img('me.png',photo),img('map.gif',picture),img('chart.svg',picture),img('me.png','me.png')], []-['me.png','map.gif','chart.svg','me.png']).
io([img('map.gif',photo),img('chart.svg','Sales chart 2026'),img('cat.jpg',''),img('chart.svg','Sales chart 2026')], ['cat.jpg']-['map.gif']).
io([img('chart.svg',picture),img('chart.svg','A cat asleep'),img('me.png',image),img('chart.svg','chart.svg')], []-['chart.svg','me.png','chart.svg']).
io([img('map.gif','Company logo'),img('map.gif',picture),img('map.gif','')], ['map.gif']-['map.gif']).
io([img('logo.png','A cat asleep'),img('me.png','me.png')], []-['me.png']).
io([img('cat.jpg','A cat asleep'),img('cat.jpg','cat.jpg'),img('logo.png','')], ['logo.png']-['cat.jpg']).
io([img('logo.png','A cat asleep'),img('cat.jpg',image)], []-['cat.jpg']).
io([img('cat.jpg',image),img('logo.png',''),img('map.gif',image),img('chart.svg',picture),img('map.gif','map.gif')], ['logo.png']-['cat.jpg','map.gif','chart.svg','map.gif']).
io([img('map.gif',picture),img('logo.png',''),img('chart.svg','')], ['logo.png','chart.svg']-['map.gif']).
io([img('chart.svg','Sales chart 2026'),img('map.gif',image),img('map.gif','Company logo'),img('logo.png','Company logo'),img('cat.jpg',photo),img('logo.png','logo.png')], []-['map.gif','cat.jpg','logo.png']).
io([img('me.png','Sales chart 2026'),img('logo.png','A cat asleep')], []-[]).
io([img('cat.jpg',image),img('cat.jpg',image),img('cat.jpg','Sales chart 2026'),img('cat.jpg','A cat asleep')], []-['cat.jpg','cat.jpg']).
io([img('me.png',picture),img('logo.png','A cat asleep')], []-['me.png']).
io([img('logo.png',picture),img('cat.jpg',picture),img('chart.svg',picture)], []-['logo.png','cat.jpg','chart.svg']).
io([img('me.png',image),img('chart.svg',image),img('map.gif','A cat asleep'),img('map.gif','Sales chart 2026'),img('cat.jpg',picture),img('cat.jpg','cat.jpg')], []-['me.png','chart.svg','cat.jpg','cat.jpg']).
io([img('me.png','Company logo'),img('map.gif',''),img('map.gif',''),img('map.gif','A cat asleep'),img('logo.png',picture),img('chart.svg',image)], ['map.gif','map.gif']-['logo.png','chart.svg']).
io([img('logo.png','logo.png'),img('cat.jpg',''),img('map.gif','Sales chart 2026'),img('map.gif',image)], ['cat.jpg']-['logo.png','map.gif']).
io([img('map.gif','Sales chart 2026'),img('logo.png',picture),img('logo.png',image),img('chart.svg','Company logo'),img('me.png',image),img('chart.svg','Sales chart 2026')], []-['logo.png','logo.png','me.png']).
io([img('chart.svg',photo),img('chart.svg',photo),img('chart.svg','A cat asleep'),img('logo.png',''),img('cat.jpg',photo)], ['logo.png']-['chart.svg','chart.svg','cat.jpg']).
io([img('cat.jpg',''),img('cat.jpg',picture)], ['cat.jpg']-['cat.jpg']).
io([img('chart.svg','Sales chart 2026'),img('cat.jpg',picture)], []-['cat.jpg']).
io([img('map.gif',picture),img('me.png',''),img('map.gif',picture),img('chart.svg','Sales chart 2026'),img('chart.svg',''),img('me.png','me.png')], ['me.png','chart.svg']-['map.gif','map.gif','me.png']).
io([img('chart.svg',photo),img('chart.svg','Company logo'),img('logo.png',photo),img('me.png','Sales chart 2026'),img('logo.png','')], ['logo.png']-['chart.svg','logo.png']).
io([img('map.gif','Company logo'),img('cat.jpg','Sales chart 2026'),img('me.png',image),img('map.gif','map.gif'),img('chart.svg',picture)], []-['me.png','map.gif','chart.svg']).
io([img('logo.png',picture),img('me.png','A cat asleep'),img('me.png',image),img('me.png','A cat asleep')], []-['logo.png','me.png']).
io([img('logo.png','Company logo')], []-[]).
io([img('chart.svg','chart.svg')], []-['chart.svg']).
io([img('logo.png',image),img('cat.jpg','Sales chart 2026'),img('cat.jpg',picture),img('logo.png',photo),img('map.gif',image)], []-['logo.png','cat.jpg','logo.png','map.gif']).
io([img('cat.jpg',image),img('me.png',photo),img('me.png',''),img('map.gif','map.gif'),img('me.png',''),img('map.gif','A cat asleep')], ['me.png','me.png']-['cat.jpg','me.png','map.gif']).
io([img('chart.svg',photo),img('chart.svg',picture),img('logo.png',''),img('logo.png',image),img('cat.jpg','')], ['logo.png','cat.jpg']-['chart.svg','chart.svg','logo.png']).
io([img('logo.png','Sales chart 2026'),img('logo.png','A cat asleep'),img('me.png','Company logo'),img('chart.svg',photo),img('chart.svg','A cat asleep'),img('chart.svg','Sales chart 2026')], []-['chart.svg']).
io([img('me.png',photo),img('cat.jpg',photo),img('map.gif','Company logo')], []-['me.png','cat.jpg']).
io([img('me.png',image),img('logo.png',picture),img('cat.jpg','Company logo'),img('me.png',picture),img('chart.svg','Sales chart 2026')], []-['me.png','logo.png','me.png']).
io([img('me.png','A cat asleep'),img('cat.jpg','cat.jpg'),img('cat.jpg',image),img('logo.png',photo)], []-['cat.jpg','cat.jpg','logo.png']).
io([img('me.png',image),img('me.png',photo),img('chart.svg','chart.svg'),img('me.png',picture)], []-['me.png','me.png','chart.svg','me.png']).
io([img('me.png','me.png'),img('cat.jpg','Sales chart 2026'),img('chart.svg',picture),img('cat.jpg',image),img('chart.svg',photo),img('map.gif','Sales chart 2026')], []-['me.png','chart.svg','cat.jpg','chart.svg']).
io([img('cat.jpg','cat.jpg'),img('me.png',''),img('logo.png','logo.png'),img('logo.png',image),img('map.gif','Sales chart 2026')], ['me.png']-['cat.jpg','logo.png','logo.png']).
io([img('map.gif',photo),img('chart.svg',photo)], []-['map.gif','chart.svg']).
io([img('me.png','me.png'),img('logo.png',photo),img('me.png','me.png'),img('logo.png','Sales chart 2026'),img('map.gif',image)], []-['me.png','logo.png','me.png','map.gif']).
io([img('me.png','Sales chart 2026'),img('chart.svg',''),img('me.png','A cat asleep')], ['chart.svg']-[]).
io([img('logo.png','A cat asleep')], []-[]).
io([img('me.png',picture),img('chart.svg',image)], []-['me.png','chart.svg']).
io([img('map.gif','A cat asleep'),img('chart.svg',photo),img('cat.jpg','cat.jpg'),img('logo.png','logo.png')], []-['chart.svg','cat.jpg','logo.png']).
io([img('cat.jpg',picture),img('logo.png',image),img('cat.jpg','Company logo'),img('me.png','me.png')], []-['cat.jpg','logo.png','me.png']).
io([img('map.gif',picture),img('logo.png','Company logo'),img('map.gif',photo),img('map.gif',photo),img('logo.png',image),img('map.gif',image)], []-['map.gif','map.gif','map.gif','logo.png','map.gif']).
io([img('cat.jpg','Company logo'),img('map.gif','Sales chart 2026')], []-[]).
io([img('map.gif','map.gif'),img('chart.svg','Company logo'),img('chart.svg','Company logo')], []-['map.gif']).
io([img('map.gif',''),img('me.png','Sales chart 2026'),img('logo.png','Company logo')], ['map.gif']-[]).
io([img('map.gif',image)], []-['map.gif']).
io([img('logo.png',''),img('cat.jpg','cat.jpg'),img('cat.jpg','Sales chart 2026'),img('cat.jpg','Sales chart 2026'),img('cat.jpg','Sales chart 2026')], ['logo.png']-['cat.jpg']).
io([img('logo.png',photo)], []-['logo.png']).
io([img('map.gif','Company logo'),img('chart.svg','A cat asleep')], []-[]).
io([img('chart.svg',''),img('cat.jpg','Sales chart 2026'),img('cat.jpg','Sales chart 2026'),img('map.gif','Company logo')], ['chart.svg']-[]).
io([img('map.gif',photo),img('me.png',''),img('logo.png','A cat asleep'),img('chart.svg','Sales chart 2026'),img('cat.jpg','cat.jpg')], ['me.png']-['map.gif','cat.jpg']).
io([img('map.gif','A cat asleep'),img('map.gif',picture),img('me.png','me.png'),img('map.gif','A cat asleep'),img('me.png',picture)], []-['map.gif','me.png','me.png']).
io([img('cat.jpg','A cat asleep'),img('map.gif','Company logo'),img('logo.png','Sales chart 2026'),img('cat.jpg',''),img('cat.jpg',photo),img('cat.jpg','')], ['cat.jpg','cat.jpg']-['cat.jpg']).
io([img('me.png',image),img('logo.png',photo)], []-['me.png','logo.png']).
io([img('map.gif','map.gif'),img('chart.svg','Company logo'),img('me.png','me.png'),img('map.gif',image),img('cat.jpg','A cat asleep')], []-['map.gif','me.png','map.gif']).
io([img('chart.svg',picture),img('logo.png',photo),img('logo.png',photo),img('logo.png','')], ['logo.png']-['chart.svg','logo.png','logo.png']).
io([img('chart.svg',''),img('me.png','Sales chart 2026'),img('cat.jpg','cat.jpg')], ['chart.svg']-['cat.jpg']).
io([img('chart.svg','Company logo'),img('logo.png','logo.png'),img('chart.svg',photo),img('map.gif',picture)], []-['logo.png','chart.svg','map.gif']).
io([img('cat.jpg','A cat asleep'),img('chart.svg','Sales chart 2026'),img('me.png','Company logo'),img('me.png',''),img('logo.png',photo)], ['me.png']-['logo.png']).
io([img('chart.svg','A cat asleep'),img('chart.svg',image),img('map.gif',image),img('chart.svg',picture),img('chart.svg','chart.svg'),img('logo.png','')], ['logo.png']-['chart.svg','map.gif','chart.svg','chart.svg']).
io([img('chart.svg',''),img('map.gif','A cat asleep')], ['chart.svg']-[]).
io([img('logo.png','Company logo'),img('map.gif','Sales chart 2026'),img('cat.jpg','A cat asleep'),img('me.png','me.png')], []-['me.png']).
io([img('me.png',picture),img('me.png','Company logo')], []-['me.png']).
io([img('chart.svg','Sales chart 2026'),img('me.png',picture),img('logo.png','Sales chart 2026'),img('me.png',picture),img('cat.jpg','Sales chart 2026'),img('map.gif',picture)], []-['me.png','me.png','map.gif']).
io([img('map.gif','map.gif'),img('me.png','Sales chart 2026'),img('cat.jpg','cat.jpg'),img('me.png',photo),img('logo.png','Company logo'),img('map.gif','Sales chart 2026')], []-['map.gif','cat.jpg','me.png']).
io([img('logo.png',image),img('chart.svg',picture)], []-['logo.png','chart.svg']).
io([img('map.gif',photo)], []-['map.gif']).
io([img('me.png',image)], []-['me.png']).
io([img('cat.jpg',photo),img('me.png',picture),img('cat.jpg',photo),img('cat.jpg','cat.jpg')], []-['cat.jpg','me.png','cat.jpg','cat.jpg']).
io([img('map.gif',''),img('me.png',image),img('me.png',image),img('map.gif','Company logo'),img('me.png','Sales chart 2026')], ['map.gif']-['me.png','me.png']).
io([img('map.gif','map.gif')], []-['map.gif']).
io([img('map.gif','Sales chart 2026'),img('logo.png','Company logo'),img('map.gif',photo)], []-['map.gif']).
io([img('cat.jpg',picture),img('chart.svg',picture),img('map.gif','Company logo'),img('me.png','me.png'),img('map.gif','Company logo'),img('cat.jpg','')], ['cat.jpg']-['cat.jpg','chart.svg','me.png']).
io([img('logo.png',picture),img('map.gif','map.gif'),img('me.png','Sales chart 2026'),img('map.gif',image),img('map.gif','Sales chart 2026')], []-['logo.png','map.gif','map.gif']).
io([img('cat.jpg','')], ['cat.jpg']-[]).
io([img('chart.svg','A cat asleep'),img('chart.svg',image),img('chart.svg',photo),img('logo.png',picture),img('me.png',picture)], []-['chart.svg','chart.svg','logo.png','me.png']).
io([img('chart.svg',''),img('chart.svg',image),img('map.gif',photo),img('me.png',''),img('logo.png','A cat asleep'),img('chart.svg',picture)], ['chart.svg','me.png']-['chart.svg','map.gif','chart.svg']).
io([img('chart.svg','Sales chart 2026')], []-[]).
io([img('logo.png','logo.png'),img('map.gif','A cat asleep'),img('me.png','Company logo'),img('chart.svg','Company logo'),img('me.png','Sales chart 2026')], []-['logo.png']).
io([img('map.gif','A cat asleep')], []-[]).
io([img('logo.png',photo),img('logo.png','logo.png'),img('me.png','Sales chart 2026'),img('chart.svg','A cat asleep'),img('cat.jpg',''),img('chart.svg','Sales chart 2026')], ['cat.jpg']-['logo.png','logo.png']).
io([img('cat.jpg','A cat asleep'),img('chart.svg','Company logo')], []-[]).
io([img('me.png',picture)], []-['me.png']).
io([img('chart.svg','Sales chart 2026'),img('cat.jpg','cat.jpg'),img('cat.jpg',''),img('cat.jpg',picture)], ['cat.jpg']-['cat.jpg','cat.jpg']).
io([img('cat.jpg','Company logo')], []-[]).
io([img('logo.png',photo),img('logo.png',picture),img('logo.png',image),img('logo.png','Sales chart 2026'),img('cat.jpg',photo)], []-['logo.png','logo.png','logo.png','cat.jpg']).
io([img('cat.jpg','A cat asleep'),img('chart.svg','Sales chart 2026'),img('map.gif','map.gif'),img('me.png',photo),img('logo.png',image),img('logo.png',photo)], []-['map.gif','me.png','logo.png','logo.png']).
io([img('cat.jpg','A cat asleep'),img('cat.jpg',image)], []-['cat.jpg']).
io([img('map.gif',image),img('cat.jpg',image)], []-['map.gif','cat.jpg']).
io([img('me.png','A cat asleep'),img('map.gif',photo)], []-['map.gif']).
io([img('chart.svg','A cat asleep'),img('chart.svg',photo),img('logo.png',picture),img('me.png',''),img('logo.png',image),img('cat.jpg','A cat asleep')], ['me.png']-['chart.svg','logo.png','logo.png']).
io([img('logo.png',''),img('map.gif',photo),img('logo.png',photo),img('me.png','Company logo'),img('me.png',photo),img('logo.png',image)], ['logo.png']-['map.gif','logo.png','me.png','logo.png']).
io([img('logo.png','logo.png')], []-['logo.png']).
io([img('logo.png',photo),img('me.png','')], ['me.png']-['logo.png']).
io([img('logo.png','Sales chart 2026'),img('logo.png',picture),img('cat.jpg','Company logo'),img('me.png','Sales chart 2026'),img('map.gif',picture)], []-['logo.png','map.gif']).
io([img('chart.svg','A cat asleep'),img('map.gif',picture)], []-['map.gif']).
io([img('logo.png',photo),img('chart.svg',picture)], []-['logo.png','chart.svg']).
io([img('logo.png','Company logo'),img('me.png',picture),img('me.png',picture),img('cat.jpg',picture)], []-['me.png','me.png','cat.jpg']).
io([img('logo.png','Company logo'),img('map.gif','map.gif')], []-['map.gif']).
io([img('map.gif',image),img('cat.jpg','Sales chart 2026'),img('me.png',''),img('cat.jpg',photo),img('map.gif',photo),img('map.gif',photo)], ['me.png']-['map.gif','cat.jpg','map.gif','map.gif']).
io([img('map.gif','Sales chart 2026')], []-[]).
io([img('chart.svg','chart.svg'),img('me.png','me.png'),img('logo.png',picture),img('chart.svg',picture)], []-['chart.svg','me.png','logo.png','chart.svg']).
io([img('map.gif',image),img('chart.svg',photo),img('chart.svg','Sales chart 2026'),img('logo.png',picture)], []-['map.gif','chart.svg','logo.png']).
io([img('me.png',image),img('me.png','Sales chart 2026'),img('cat.jpg','cat.jpg')], []-['me.png','cat.jpg']).
io([img('me.png','me.png'),img('chart.svg',image),img('me.png','Company logo'),img('logo.png','Sales chart 2026'),img('me.png',picture),img('chart.svg',picture)], []-['me.png','chart.svg','me.png','chart.svg']).
io([img('chart.svg',photo),img('me.png',image),img('map.gif','A cat asleep'),img('logo.png',photo)], []-['chart.svg','me.png','logo.png']).
io([img('cat.jpg',''),img('map.gif','Company logo'),img('me.png','Company logo'),img('chart.svg','chart.svg')], ['cat.jpg']-['chart.svg']).
io([img('map.gif',''),img('map.gif',picture),img('cat.jpg','cat.jpg'),img('cat.jpg',picture),img('chart.svg',picture),img('chart.svg','Sales chart 2026')], ['map.gif']-['map.gif','cat.jpg','cat.jpg','chart.svg']).
io([img('map.gif','Company logo'),img('chart.svg',photo),img('map.gif',picture),img('cat.jpg',image),img('map.gif',photo),img('map.gif','Company logo')], []-['chart.svg','map.gif','cat.jpg','map.gif']).
io([img('logo.png','Company logo'),img('map.gif','Company logo')], []-[]).
io([img('me.png','A cat asleep'),img('chart.svg','chart.svg'),img('map.gif','Company logo'),img('cat.jpg',image),img('logo.png','logo.png')], []-['chart.svg','cat.jpg','logo.png']).
io([img('cat.jpg',''),img('cat.jpg',image),img('map.gif','A cat asleep'),img('map.gif',picture),img('me.png','me.png'),img('cat.jpg',image)], ['cat.jpg']-['cat.jpg','map.gif','me.png','cat.jpg']).
io([img('map.gif',''),img('cat.jpg','Company logo'),img('map.gif',image)], ['map.gif']-['map.gif']).
io([img('map.gif','Company logo'),img('map.gif',picture),img('chart.svg',picture),img('chart.svg','Company logo')], []-['map.gif','chart.svg']).
io([img('cat.jpg','A cat asleep'),img('map.gif','Sales chart 2026'),img('logo.png',image),img('me.png',''),img('logo.png',picture),img('logo.png','Sales chart 2026')], ['me.png']-['logo.png','logo.png']).
io([img('me.png','A cat asleep'),img('logo.png','Company logo')], []-[]).
io([img('cat.jpg','cat.jpg'),img('logo.png','Company logo'),img('cat.jpg','Sales chart 2026'),img('me.png','me.png')], []-['cat.jpg','me.png']).
io([img('chart.svg','Company logo'),img('cat.jpg','Company logo'),img('map.gif',picture),img('logo.png','Sales chart 2026'),img('me.png','')], ['me.png']-['map.gif']).
io([img('chart.svg',picture),img('logo.png',picture),img('map.gif',image),img('map.gif','map.gif'),img('logo.png',image)], []-['chart.svg','logo.png','map.gif','map.gif','logo.png']).
io([img('me.png',photo),img('cat.jpg',''),img('me.png','A cat asleep'),img('chart.svg',photo),img('logo.png',''),img('map.gif','')], ['cat.jpg','logo.png','map.gif']-['me.png','chart.svg']).
io([img('cat.jpg','Company logo'),img('logo.png',image),img('me.png','me.png'),img('chart.svg','chart.svg'),img('me.png','me.png'),img('chart.svg','Sales chart 2026')], []-['logo.png','me.png','chart.svg','me.png']).
io([img('cat.jpg',photo),img('me.png',picture),img('cat.jpg',picture),img('chart.svg','Sales chart 2026'),img('logo.png','Sales chart 2026')], []-['cat.jpg','me.png','cat.jpg']).
io([img('logo.png',picture),img('chart.svg',''),img('me.png',photo)], ['chart.svg']-['logo.png','me.png']).
io([img('map.gif',photo),img('chart.svg','Sales chart 2026'),img('me.png','Sales chart 2026'),img('cat.jpg',''),img('chart.svg',photo)], ['cat.jpg']-['map.gif','chart.svg']).
io([img('chart.svg',image),img('map.gif',photo)], []-['chart.svg','map.gif']).
io([img('map.gif',photo),img('cat.jpg','Sales chart 2026'),img('map.gif',image),img('me.png',''),img('me.png','me.png')], ['me.png']-['map.gif','map.gif','me.png']).
io([img('cat.jpg','Sales chart 2026'),img('chart.svg',''),img('chart.svg',photo)], ['chart.svg']-['chart.svg']).
io([img('map.gif','map.gif'),img('cat.jpg',image),img('me.png','Company logo')], []-['map.gif','cat.jpg']).
io([img('map.gif',image),img('chart.svg','chart.svg'),img('logo.png','Sales chart 2026')], []-['map.gif','chart.svg']).
io([img('me.png',photo),img('logo.png','Company logo'),img('logo.png',photo),img('cat.jpg','A cat asleep')], []-['me.png','logo.png']).
io([img('me.png','Sales chart 2026'),img('chart.svg',picture),img('cat.jpg','A cat asleep'),img('logo.png','Sales chart 2026')], []-['chart.svg']).
io([img('chart.svg','Sales chart 2026'),img('me.png','Sales chart 2026')], []-[]).
io([img('cat.jpg','Company logo'),img('map.gif',photo),img('me.png','')], ['me.png']-['map.gif']).
io([img('chart.svg','Company logo'),img('logo.png','logo.png'),img('map.gif','Sales chart 2026'),img('chart.svg','Sales chart 2026'),img('cat.jpg','Company logo'),img('me.png','me.png')], []-['logo.png','me.png']).
io([img('me.png','Sales chart 2026'),img('logo.png',picture),img('me.png','Sales chart 2026'),img('cat.jpg','Company logo')], []-['logo.png']).
