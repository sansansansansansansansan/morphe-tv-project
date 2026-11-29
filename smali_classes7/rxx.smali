.class public final Lrxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnpn;
.implements Lbaim;
.implements Lbcgi;
.implements Latql;
.implements Lagvx;
.implements Lrue;
.implements Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;


# static fields
.field public static final a:Lbkpk;

.field private static final aE:I

.field public static final b:[F


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Lejl;

.field public final D:Landroid/widget/ImageView;

.field public final E:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

.field public final F:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

.field public final G:Landroid/view/ViewGroup;

.field public final H:Landroid/view/View;

.field public final I:Landroid/view/ViewGroup;

.field public final J:Lei;

.field public final K:Lcmec;

.field public final L:Lbfbo;

.field public final M:Lckup;

.field public final N:Lckup;

.field public final O:Lckup;

.field public final P:Lckup;

.field public final Q:Lckup;

.field public final R:Lckup;

.field public final S:Lckup;

.field public final T:Lckup;

.field public final U:Lckup;

.field public final V:Lckup;

.field public final W:F

.field public final X:Lrke;

.field public final Y:Lrtw;

.field public final Z:Lrty;

.field public aA:Lcdvl;

.field public aB:Lcdvl;

.field public aC:Lj$/util/Optional;

.field public aD:Lcmeq;

.field private final aF:Lckup;

.field private final aG:Lckup;

.field private final aH:Landroid/widget/ImageView;

.field private final aI:Landroid/view/ViewGroup;

.field private final aJ:Landroid/view/ViewGroup;

.field private final aK:Landroid/view/View;

.field private final aL:Lckup;

.field private final aM:I

.field private final aN:Ljava/lang/Runnable;

.field private final aO:Latdd;

.field private final aP:Lbgei;

.field private final aQ:Lckup;

.field private final aR:I

.field private final aS:Lite;

.field private final aT:Lite;

.field private final aU:Liti;

.field private aV:Liti;

.field private aW:Liti;

.field private aX:I

.field private aY:I

.field private aZ:I

.field public final aa:Latcg;

.field public final ab:Lckup;

.field public final ac:Ljava/util/Map;

.field public final ad:Ljava/util/Map;

.field public final ae:Lckup;

.field public final af:Lckup;

.field public final ag:Lckup;

.field public final ah:Lckup;

.field public final ai:Lckup;

.field public final aj:Lckup;

.field public final ak:Lckup;

.field public final al:Lckup;

.field public final am:Lckup;

.field public final an:Lrzp;

.field public ao:Lagub;

.field public ap:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final aq:Lcnhe;

.field public final ar:Lcnhe;

.field public final as:Lbcgj;

.field public final at:Lckup;

.field public final au:Lckup;

.field public av:Lwiy;

.field public aw:Lrzx;

.field public ax:Lqhq;

.field public ay:I

.field public az:Lazzt;

.field private ba:Z

.field private bb:Z

.field private bc:Laqdn;

.field public final c:Lcmep;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lckup;

.field public final k:Lckup;

.field public final l:Lckup;

.field public final m:Lckup;

.field public final n:Lckup;

.field public final o:Lazzy;

.field public final p:Lrvu;

.field public final q:Lrsl;

.field public final r:Lbabm;

.field public final s:Lnln;

.field public final t:Lsau;

.field public u:Lainr;

.field public final v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

.field public final w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "WatchPagePresenter"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lrxx;->a:Lbkpk;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f060f22

    .line 12
    .line 13
    sput v0, Lrxx;->aE:I

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    sput-object v0, Lrxx;->b:[F

    .line 22
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lckup;Lei;Lckup;Lcmec;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lsav;Lrvv;Lrsm;Lazzw;Latcg;Lckup;Lckup;Lckup;Lckup;Lnlo;Lckup;Lckup;Lckup;Lckup;Lckup;Latdd;Lrtw;Lckup;ILrty;Lbcgj;Lckup;Lqno;Lcnhe;Lcnhe;Lckup;Lckup;Lbgei;Lckup;Lckup;Lckup;Lixl;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;Lckup;Lckup;Lrkf;Lckup;Lckup;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v2, p20

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v11, p42

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcmep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lrxx;->c:Lcmep;

    const/4 v3, 0x0

    iput-object v3, v0, Lrxx;->u:Lainr;

    new-instance v12, Lbfbo;

    invoke-direct {v12}, Lbfbo;-><init>()V

    iput-object v12, v0, Lrxx;->L:Lbfbo;

    iput-object v3, v0, Lrxx;->ao:Lagub;

    iput-object v3, v0, Lrxx;->av:Lwiy;

    new-instance v3, Lazzt;

    sget-object v5, Lazzs;->a:Lazzs;

    const/4 v13, 0x0

    .line 2
    invoke-direct {v3, v5, v13}, Lazzt;-><init>(Lazzs;Z)V

    iput-object v3, v0, Lrxx;->az:Lazzt;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v0, Lrxx;->aC:Lj$/util/Optional;

    move-object/from16 v14, p2

    iput-object v14, v0, Lrxx;->am:Lckup;

    move-object/from16 v15, p25

    iput-object v15, v0, Lrxx;->T:Lckup;

    move-object/from16 v3, p69

    iput-object v3, v0, Lrxx;->aG:Lckup;

    iput-object v1, v0, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    const v3, 0x7f0b08fc

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0b08e1

    .line 5
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    const v5, 0x7f0b02c8

    .line 6
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    iput-object v5, v0, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    const v6, 0x7f0b0d36

    .line 7
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    iput-object v6, v0, Lrxx;->x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    const v7, 0x7f0b0109

    .line 8
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    iput-object v7, v0, Lrxx;->y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    const v8, 0x7f0b0769

    .line 9
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lrxx;->z:Landroid/widget/TextView;

    const v13, 0x7f0b0767

    .line 10
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lrxx;->A:Landroid/widget/TextView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->setPreviousNextButtonOnClickListener(Landroid/view/View;)V

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onMiniPlayerViewCreated(Landroid/view/View;)V

    const v13, 0x7f0b0766

    .line 11
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lrxx;->B:Landroid/widget/ImageView;

    move-object/from16 p69, v5

    const v5, 0x7f0b07db

    .line 12
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    iput-object v5, v0, Lrxx;->E:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    move-object/from16 v16, v6

    const v6, 0x7f0b02db

    .line 13
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lrxx;->D:Landroid/widget/ImageView;

    move-object/from16 v18, v7

    new-instance v7, Lrwg;

    invoke-direct {v7, v0}, Lrwg;-><init>(Lrxx;)V

    .line 14
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0b0720

    .line 15
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    iput-object v7, v0, Lrxx;->F:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    const v7, 0x7f0b01f7

    .line 16
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v0, Lrxx;->G:Landroid/view/ViewGroup;

    const v7, 0x7f0b0df2

    .line 17
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v52, v7

    check-cast v52, Landroid/view/ViewGroup;

    const v7, 0x7f0b08fd

    .line 18
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lrxx;->aK:Landroid/view/View;

    const v7, 0x7f0b0902

    .line 19
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v6

    const v6, 0x7f0b0900

    .line 20
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lrxx;->H:Landroid/view/View;

    move-object/from16 v20, v6

    const v6, 0x7f0b0e54

    .line 21
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    const v6, 0x7f0b0c4f

    .line 22
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lrxx;->aI:Landroid/view/ViewGroup;

    const v6, 0x7f0b0768

    .line 23
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lrxx;->aJ:Landroid/view/ViewGroup;

    const v6, 0x7f0b08e8

    .line 24
    invoke-virtual {v5, v6}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lrxx;->aH:Landroid/widget/ImageView;

    move-object/from16 v22, v5

    .line 25
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move-object/from16 v23, v7

    if-eqz v5, :cond_0

    .line 26
    invoke-virtual {v4}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v24, v8

    const v8, 0x7f070d55

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    invoke-virtual {v4}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move-object/from16 v24, v8

    .line 28
    :goto_0
    invoke-virtual {v4}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070d56

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 29
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    const v5, 0x7f080144

    .line 30
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 31
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f080141

    .line 32
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 33
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f060f3b

    .line 34
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    .line 35
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 36
    sget v7, Lbjg;->a:I

    .line 37
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f0b0121

    .line 38
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideAudioVideoToggle(Landroid/view/View;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->installAudioVideoSwitchInterceptor(Landroid/view/View;)V

    check-cast v5, Landroid/widget/FrameLayout;

    const v6, 0x7f0b0910

    .line 39
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Landroid/widget/FrameLayout;

    const v6, 0x7f0b076d

    .line 40
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Landroid/widget/FrameLayout;

    new-instance v25, Lsau;

    .line 41
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->a:Lcnhe;

    .line 42
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lei;

    .line 43
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->b:Lcnhe;

    .line 44
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v29

    .line 45
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->c:Lcnhe;

    .line 46
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v30

    .line 47
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->d:Lcnhe;

    .line 48
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v31

    .line 49
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->e:Lcnhe;

    .line 50
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v32

    .line 51
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->f:Lcnhe;

    .line 52
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v33

    .line 53
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->g:Lcnhe;

    .line 54
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Lnvo;

    .line 55
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->h:Lcnhe;

    .line 56
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v35

    .line 57
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->i:Lcnhe;

    .line 58
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Lsbc;

    iget-object v6, v2, Lsav;->j:Lcnhe;

    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Lsbi;

    iget-object v6, v2, Lsav;->k:Lcnhe;

    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lpls;

    .line 59
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->l:Lcnhe;

    .line 60
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v39

    .line 61
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->m:Lcnhe;

    .line 62
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, Lcmec;

    .line 63
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lsav;->n:Lcnhe;

    .line 64
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v41, v6

    check-cast v41, Lrkb;

    .line 65
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsav;->o:Lcnhe;

    .line 66
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v42

    .line 67
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct/range {v25 .. v42}, Lsau;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lei;Lckup;Lckup;Lckup;Lckup;Lckup;Lnvo;Lckup;Lsbc;Lsbi;Lpls;Lckup;Lcmec;Lrkb;Lckup;)V

    move-object/from16 v2, v25

    iput-object v2, v0, Lrxx;->t:Lsau;

    move-object/from16 v2, p29

    .line 69
    invoke-virtual {v2, v5}, Lnlo;->a(Landroid/widget/FrameLayout;)Lnln;

    move-result-object v2

    iput-object v2, v0, Lrxx;->s:Lnln;

    new-instance v2, Lazzy;

    .line 70
    invoke-interface/range {p66 .. p66}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfpg;

    new-instance v6, Lbjyp;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5}, Lbjyp;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v5, v6

    const/4 v6, 0x1

    move-object/from16 p20, v13

    move-object v13, v3

    move-object/from16 v3, p20

    move-object/from16 p20, v16

    move-object/from16 v53, v18

    move-object/from16 v15, v19

    move-object/from16 v56, v20

    move-object/from16 v57, v21

    move-object/from16 v55, v22

    move-object/from16 v14, v23

    move-object/from16 v54, v24

    .line 72
    invoke-direct/range {v2 .. v8}, Lazzy;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lbjyh;ZZZ)V

    iput-object v2, v0, Lrxx;->o:Lazzy;

    const v2, 0x7f0b029c

    .line 73
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lrxx;->I:Landroid/view/ViewGroup;

    new-instance v5, Lagub;

    .line 74
    invoke-interface/range {p56 .. p56}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbevc;

    .line 75
    invoke-interface/range {p57 .. p57}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laimf;

    .line 76
    invoke-interface/range {p58 .. p58}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahtd;

    .line 77
    invoke-interface/range {p59 .. p59}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laphb;

    new-instance v6, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v6, v7}, Lagub;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v0, Lrxx;->ao:Lagub;

    new-instance v5, Lainq;

    .line 79
    invoke-interface/range {p53 .. p53}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lagtv;

    invoke-interface/range {p61 .. p61}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lagzg;

    invoke-direct {v5, v4, v6, v7}, Lainq;-><init>(Landroid/content/Context;Lagtv;Lagzg;)V

    .line 80
    invoke-virtual {v5, v2}, Lainq;->b(Landroid/view/ViewGroup;)Lainr;

    move-result-object v2

    iput-object v2, v0, Lrxx;->u:Lainr;

    new-instance v16, Lrvu;

    .line 81
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->a:Lcnhe;

    .line 82
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lei;

    .line 83
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->b:Lcnhe;

    .line 84
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v19

    .line 85
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->c:Lcnhe;

    .line 86
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lasee;

    .line 87
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->d:Lcnhe;

    .line 88
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lasee;

    .line 89
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->e:Lcnhe;

    .line 90
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrkk;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->f:Lcnhe;

    .line 92
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lqpl;

    .line 93
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->g:Lcnhe;

    .line 94
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lbfzv;

    .line 95
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->h:Lcnhe;

    .line 96
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lajpd;

    .line 97
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->i:Lcnhe;

    .line 98
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Laqoi;

    .line 99
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->j:Lcnhe;

    .line 100
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lksq;

    .line 101
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->k:Lcnhe;

    .line 102
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v27

    .line 103
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->l:Lcnhe;

    .line 104
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v28

    .line 105
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->m:Lcnhe;

    .line 106
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v29

    .line 107
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->n:Lcnhe;

    .line 108
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lqpn;

    .line 109
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->o:Lcnhe;

    .line 110
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lrtz;

    iget-object v2, v9, Lrvv;->p:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lqxs;

    .line 111
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->q:Lcnhe;

    .line 112
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v33

    .line 113
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->r:Lcnhe;

    .line 114
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lclje;

    .line 115
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->s:Lcnhe;

    .line 116
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v35

    .line 117
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->t:Lcnhe;

    .line 118
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v36

    .line 119
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->u:Lcnhe;

    .line 120
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v37

    .line 121
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->v:Lcnhe;

    .line 122
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v38

    .line 123
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->w:Lcnhe;

    .line 124
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v39

    .line 125
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->x:Lcnhe;

    .line 126
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v40

    .line 127
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->y:Lcnhe;

    .line 128
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v41

    .line 129
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->z:Lcnhe;

    .line 130
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lqqw;

    .line 131
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->A:Lcnhe;

    .line 132
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lrwf;

    iget-object v2, v9, Lrvv;->B:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v44

    .line 133
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->C:Lcnhe;

    .line 134
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v45

    .line 135
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->D:Lcnhe;

    .line 136
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lnyv;

    .line 137
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->E:Lcnhe;

    .line 138
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Ljof;

    .line 139
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->F:Lcnhe;

    .line 140
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lajmf;

    .line 141
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->G:Lcnhe;

    .line 142
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcmdi;

    .line 143
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->H:Lcnhe;

    check-cast v2, Lckxs;

    iget-object v2, v2, Lckxs;->a:Ljava/lang/Object;

    .line 144
    move-object/from16 v50, v2

    check-cast v50, Lj$/util/Optional;

    .line 145
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrvv;->I:Lcnhe;

    .line 146
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lruc;

    .line 147
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct/range {v16 .. v51}, Lrvu;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;Lei;Lckup;Lasee;Lasee;Lqpl;Lbfzv;Lajpd;Laqoi;Lksq;Lckup;Lckup;Lckup;Lqpn;Lrtz;Lqxs;Lckup;Lclje;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lqqw;Lrwf;Lckup;Lckup;Lnyv;Ljof;Lajmf;Lcmdi;Lj$/util/Optional;Lruc;)V

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    iput-object v2, v0, Lrxx;->p:Lrvu;

    iput-object v2, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->j:Lrvu;

    new-instance v18, Lrsl;

    .line 149
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->a:Lcnhe;

    .line 150
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lbbkt;

    .line 151
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->b:Lcnhe;

    .line 152
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lbase;

    .line 153
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->c:Lcnhe;

    .line 154
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lazya;

    .line 155
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->d:Lcnhe;

    .line 156
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Laueh;

    .line 157
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->e:Lcnhe;

    .line 158
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->f:Lcnhe;

    .line 160
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/concurrent/Executor;

    .line 161
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->g:Lcnhe;

    .line 162
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lnju;

    iget-object v1, v10, Lrsm;->h:Lcnhe;

    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lngo;

    iget-object v1, v10, Lrsm;->i:Lcnhe;

    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lclig;

    .line 163
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->j:Lcnhe;

    .line 164
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lbaln;

    .line 165
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->k:Lcnhe;

    .line 166
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lixk;

    .line 167
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->l:Lcnhe;

    .line 168
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lclje;

    .line 169
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lrsm;->m:Lcnhe;

    .line 170
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lclir;

    move-object/from16 v19, v55

    invoke-direct/range {v18 .. v32}, Lrsl;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Lbbkt;Lbase;Lazya;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lnju;Lngo;Lclig;Lbaln;Lixk;Lclje;Lclir;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    iput-object v2, v0, Lrxx;->q:Lrsl;

    new-instance v2, Lbabm;

    .line 171
    invoke-interface/range {p12 .. p12}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbbkt;

    .line 172
    invoke-interface/range {p13 .. p13}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbbjx;

    .line 173
    invoke-static/range {p38 .. p38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 174
    invoke-direct {v2, v6, v7, v1, v8}, Lbabm;-><init>(Lbbkt;Lbbjx;Lbabj;Ljava/lang/Integer;)V

    iput-object v2, v0, Lrxx;->r:Lbabm;

    iput-object v4, v0, Lrxx;->J:Lei;

    move-object/from16 v2, p4

    iput-object v2, v0, Lrxx;->aL:Lckup;

    move-object/from16 v2, p5

    iput-object v2, v0, Lrxx;->K:Lcmec;

    move-object/from16 v2, p6

    iput-object v2, v0, Lrxx;->M:Lckup;

    move-object/from16 v6, p10

    iput-object v6, v0, Lrxx;->N:Lckup;

    move-object/from16 v6, p11

    iput-object v6, v0, Lrxx;->e:Lckup;

    move-object/from16 v6, p14

    iput-object v6, v0, Lrxx;->f:Lckup;

    move-object/from16 v6, p15

    iput-object v6, v0, Lrxx;->Q:Lckup;

    move-object/from16 v6, p16

    iput-object v6, v0, Lrxx;->O:Lckup;

    move-object/from16 v7, p17

    iput-object v7, v0, Lrxx;->au:Lckup;

    move-object/from16 v7, p18

    iput-object v7, v0, Lrxx;->j:Lckup;

    move-object/from16 v7, p19

    iput-object v7, v0, Lrxx;->R:Lckup;

    move-object/from16 v7, p28

    iput-object v7, v0, Lrxx;->d:Lckup;

    move-object/from16 v7, p30

    iput-object v7, v0, Lrxx;->h:Lckup;

    move-object/from16 v7, p37

    iput-object v7, v0, Lrxx;->g:Lckup;

    move-object/from16 v7, p8

    iput-object v7, v0, Lrxx;->P:Lckup;

    move-object/from16 v7, p9

    iput-object v7, v0, Lrxx;->S:Lckup;

    move-object/from16 v7, p36

    iput-object v7, v0, Lrxx;->Y:Lrtw;

    move-object/from16 v7, p39

    iput-object v7, v0, Lrxx;->Z:Lrty;

    move-object/from16 v7, p40

    iput-object v7, v0, Lrxx;->as:Lbcgj;

    move-object/from16 v7, p41

    iput-object v7, v0, Lrxx;->i:Lckup;

    move-object/from16 v7, p31

    iput-object v7, v0, Lrxx;->k:Lckup;

    move-object/from16 v7, p32

    iput-object v7, v0, Lrxx;->l:Lckup;

    move-object/from16 v7, p33

    iput-object v7, v0, Lrxx;->m:Lckup;

    move-object/from16 v7, p34

    iput-object v7, v0, Lrxx;->ab:Lckup;

    move-object/from16 v7, p35

    iput-object v7, v0, Lrxx;->aO:Latdd;

    new-instance v7, Ljava/util/HashMap;

    .line 175
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v0, Lrxx;->ac:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    .line 176
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v0, Lrxx;->ad:Ljava/util/Map;

    move-object/from16 v7, p24

    iput-object v7, v0, Lrxx;->aa:Latcg;

    move-object/from16 v7, p46

    iput-object v7, v0, Lrxx;->aF:Lckup;

    move-object/from16 v7, p26

    iput-object v7, v0, Lrxx;->U:Lckup;

    move-object/from16 v7, p27

    iput-object v7, v0, Lrxx;->V:Lckup;

    const v7, 0x7f0b0763

    .line 177
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lejl;

    .line 178
    invoke-interface/range {p25 .. p25}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrkb;

    invoke-virtual {v8}, Lrkb;->a()I

    move-result v8

    .line 179
    invoke-static {}, Lwa;->e()Lwa;

    move-result-object v9

    invoke-virtual {v9, v4, v8}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 180
    invoke-virtual {v7, v8}, Lejl;->b(Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v0, Lrxx;->C:Lejl;

    move-object/from16 v7, p45

    iput-object v7, v0, Lrxx;->n:Lckup;

    move-object/from16 v7, p47

    iput-object v7, v0, Lrxx;->aP:Lbgei;

    move-object/from16 v7, p43

    iput-object v7, v0, Lrxx;->aq:Lcnhe;

    move-object/from16 v7, p44

    iput-object v7, v0, Lrxx;->ar:Lcnhe;

    move-object/from16 v7, p48

    iput-object v7, v0, Lrxx;->ae:Lckup;

    move-object/from16 v7, p49

    iput-object v7, v0, Lrxx;->af:Lckup;

    move-object/from16 v7, p50

    iput-object v7, v0, Lrxx;->at:Lckup;

    move-object/from16 v7, p52

    iput-object v7, v0, Lrxx;->ag:Lckup;

    move-object/from16 v7, p55

    iput-object v7, v0, Lrxx;->aj:Lckup;

    move-object/from16 v7, p53

    iput-object v7, v0, Lrxx;->ah:Lckup;

    move-object/from16 v7, p54

    iput-object v7, v0, Lrxx;->ai:Lckup;

    move-object/from16 v7, p60

    iput-object v7, v0, Lrxx;->ak:Lckup;

    move-object/from16 v7, p65

    iput-object v7, v0, Lrxx;->al:Lckup;

    move-object/from16 v7, p66

    iput-object v7, v0, Lrxx;->aQ:Lckup;

    .line 181
    invoke-interface/range {p2 .. p2}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lclje;

    const-wide/32 v8, 0x2b9ba69

    const/4 v10, 0x0

    .line 182
    invoke-virtual {v7, v8, v9, v10}, Lapgl;->j(JZ)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lrxx;->av:Lwiy;

    if-nez v7, :cond_1

    new-instance v7, Lwiy;

    .line 183
    invoke-interface/range {p62 .. p62}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/blocks/Container;

    invoke-direct {v7, v8}, Lwiy;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    iput-object v7, v0, Lrxx;->av:Lwiy;

    .line 184
    :cond_1
    invoke-interface/range {p63 .. p63}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljjc;

    invoke-interface {v7}, Ljjc;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v8, Lrxs;

    invoke-direct {v8, v0}, Lrxs;-><init>(Lrxx;)V

    new-instance v9, Lblhk;

    invoke-direct {v9, v7, v8}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    move-object/from16 v8, p64

    .line 185
    invoke-interface {v7, v9, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget-object v7, v0, Lrxx;->av:Lwiy;

    move-object/from16 v8, p51

    iget-object v8, v8, Lixl;->a:Lixm;

    iget-object v9, v8, Lixm;->b:Liuy;

    iget-object v10, v9, Liuy;->d:Lckxw;

    .line 186
    invoke-interface {v10}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei;

    iget-object v2, v9, Liuy;->w:Lckxw;

    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajpd;

    move-object/from16 p30, v2

    iget-object v2, v8, Lixm;->c:Lixn;

    iget-object v2, v2, Lixn;->s:Lckxw;

    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixj;

    iget-object v8, v8, Lixm;->a:Lizk;

    move-object/from16 p31, v2

    iget-object v2, v8, Lizk;->dy:Lckxw;

    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcmec;

    move-object/from16 p32, v2

    iget-object v2, v8, Lizk;->G:Lckxw;

    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    move-object/from16 p33, v2

    iget-object v2, v8, Lizk;->cH:Lckxw;

    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v2

    move-object/from16 p34, v2

    iget-object v2, v8, Lizk;->mB:Lckxw;

    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v2

    iget-object v8, v8, Lizk;->lD:Lckxw;

    invoke-static {v8}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v8

    move-object/from16 p35, v2

    iget-object v2, v9, Liuy;->at:Lckxw;

    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v2

    move-object/from16 p37, v2

    iget-object v2, v9, Liuy;->aY:Lckxw;

    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v2

    iget-object v9, v9, Liuy;->aZ:Lckxw;

    invoke-static {v9}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v9

    new-instance v16, Lrti;

    move-object/from16 p38, v2

    move-object/from16 p28, v7

    move-object/from16 p36, v8

    move-object/from16 p39, v9

    move-object/from16 p29, v10

    move-object/from16 p26, v16

    move-object/from16 p27, v52

    .line 187
    invoke-direct/range {p26 .. p39}, Lrti;-><init>(Landroid/view/ViewGroup;Lwiy;Lei;Lajpd;Lixj;Lcmec;Ljava/util/concurrent/Executor;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;)V

    .line 188
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnl;

    invoke-interface {v2, v15, v11}, Lqnl;->b(Landroid/view/View;Lqno;)V

    const-string v2, "sharedToggleMenuItemMutations"

    .line 189
    invoke-virtual {v12, v2, v11}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    invoke-interface/range {p6 .. p6}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasee;

    invoke-virtual {v12, v2}, Lasfn;->a(Lasee;)V

    new-instance v2, Lrwr;

    move-object/from16 v6, p12

    invoke-direct {v2, v0, v6}, Lrwr;-><init>(Lrxx;Lckup;)V

    .line 191
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lrxx;->aE:I

    .line 192
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->setDefaultMiniplayerColor(I)V

    iput v2, v0, Lrxx;->aR:I

    new-instance v2, Lrxt;

    move-object/from16 v3, p7

    .line 193
    invoke-direct {v2, v3}, Lrxt;-><init>(Lckup;)V

    iput-object v2, v0, Lrxx;->aS:Lite;

    new-instance v2, Lrxu;

    .line 194
    invoke-direct {v2, v5}, Lrxu;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;)V

    iput-object v2, v0, Lrxx;->aT:Lite;

    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrxc;

    invoke-direct {v2, v13}, Lrxc;-><init>(Landroid/view/View;)V

    new-instance v3, Lrxv;

    .line 196
    invoke-direct {v3, v2}, Lrxv;-><init>(Ljava/util/function/Consumer;)V

    iput-object v3, v0, Lrxx;->aU:Liti;

    .line 197
    invoke-interface/range {p68 .. p68}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzo;

    move-object/from16 v3, v56

    move-object/from16 v5, v57

    .line 198
    invoke-interface {v2, v14, v3, v5}, Lrzo;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lrzp;

    move-result-object v2

    iput-object v2, v0, Lrxx;->an:Lrzp;

    .line 199
    invoke-interface/range {p2 .. p2}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclje;

    const-wide/32 v5, 0x2ba4667

    const/4 v10, 0x0

    .line 200
    invoke-virtual {v2, v5, v6, v10}, Lapgl;->j(JZ)Z

    move-result v2

    if-nez v2, :cond_3

    .line 201
    invoke-interface/range {p2 .. p2}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclje;

    const-wide/32 v5, 0x2ba0946

    .line 202
    invoke-virtual {v2, v5, v6, v10}, Lapgl;->j(JZ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrxc;

    invoke-direct {v2, v14}, Lrxc;-><init>(Landroid/view/View;)V

    new-instance v5, Lrxv;

    .line 204
    invoke-direct {v5, v2}, Lrxv;-><init>(Ljava/util/function/Consumer;)V

    iput-object v5, v0, Lrxx;->aV:Liti;

    new-instance v2, Lrxl;

    invoke-direct {v2, v0}, Lrxl;-><init>(Lrxx;)V

    new-instance v5, Lrxv;

    .line 205
    invoke-direct {v5, v2}, Lrxv;-><init>(Ljava/util/function/Consumer;)V

    iput-object v5, v0, Lrxx;->aW:Liti;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v2, v5, :cond_3

    new-instance v2, Lrzx;

    sget-object v5, Lrxx;->b:[F

    .line 206
    invoke-direct {v2, v5}, Lrzx;-><init>([F)V

    iput-object v2, v0, Lrxx;->aw:Lrzx;

    .line 207
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance v2, Landroid/util/TypedValue;

    .line 208
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 209
    invoke-virtual {v4}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070399

    const/4 v6, 0x1

    .line 210
    invoke-virtual {v3, v5, v2, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 211
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v2

    iput v2, v0, Lrxx;->W:F

    move-object/from16 v2, p23

    .line 212
    invoke-virtual {v2, v1, v1}, Lazzw;->a(Lazys;Lbacv;)Lazzv;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->s:Lazzv;

    .line 213
    invoke-virtual {v4}, Lei;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c00e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, v0, Lrxx;->aM:I

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v5, p69

    .line 214
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 215
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setHorizontalFadingEdgeEnabled(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v2, p20

    .line 216
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 217
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setHorizontalFadingEdgeEnabled(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v8, v54

    .line 218
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 219
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    new-instance v1, Lrxm;

    invoke-direct {v1, v0}, Lrxm;-><init>(Lrxx;)V

    iput-object v1, v0, Lrxx;->aN:Ljava/lang/Runnable;

    new-instance v1, Lrxn;

    invoke-direct {v1, v4}, Lrxn;-><init>(Lei;)V

    move-object/from16 v7, v53

    .line 220
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lrxo;

    invoke-direct {v1, v4}, Lrxo;-><init>(Lei;)V

    .line 221
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 222
    invoke-interface/range {p25 .. p25}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrkb;

    invoke-virtual {v1}, Lrkb;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    .line 223
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setFocusableInTouchMode(Z)V

    new-instance v1, Lrxp;

    invoke-direct {v1, v0}, Lrxp;-><init>(Lrxx;)V

    .line 224
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const-wide/16 v1, 0xc8

    move-object/from16 v3, p67

    .line 225
    invoke-virtual {v3, v1, v2}, Lrkf;->b(J)Lrke;

    move-result-object v1

    iput-object v1, v0, Lrxx;->X:Lrke;

    return-void
.end method

.method private final A()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lrxx;->aX:I

    .line 3
    .line 4
    iget v1, p0, Lrxx;->aR:I

    .line 5
    .line 6
    const-wide/16 v2, 0xc8

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lrxx;->aX:I

    .line 11
    .line 12
    iget-object v0, p0, Lrxx;->aS:Lite;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lite;->a(IJ)V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrxx;->aT:Lite;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v2, v3}, Lite;->a(IJ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v1, v2, v3}, Lrxx;->B(IIJ)V

    .line 25
    .line 26
    iget-object p0, p0, Lrxx;->an:Lrzp;

    .line 27
    .line 28
    sget-object v0, Lqhq;->c:Lqhq;

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Lrzp;->c(Lqhq;Lj$/time/Duration;)V

    .line 36
    return-void
.end method

.method private final B(IIJ)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lrxx;->aY:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lrxx;->aZ:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    invoke-static {p3, p4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    iget-object p4, p0, Lrxx;->aU:Liti;

    .line 17
    .line 18
    .line 19
    filled-new-array {p1, p2}, [I

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v0, p3}, Liti;->a([ILj$/time/Duration;)V

    .line 24
    .line 25
    iget-object p4, p0, Lrxx;->aH:Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lrxx;->E()Z

    .line 36
    move-result p4

    .line 37
    .line 38
    if-nez p4, :cond_2

    .line 39
    .line 40
    iget-object p4, p0, Lrxx;->aK:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    :cond_2
    iget-object p4, p0, Lrxx;->am:Lckup;

    .line 51
    .line 52
    .line 53
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lclje;

    .line 57
    .line 58
    .line 59
    const-wide/32 v1, 0x2ba4667

    .line 60
    const/4 v3, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 70
    move-result-object p4

    .line 71
    .line 72
    check-cast p4, Lclje;

    .line 73
    .line 74
    .line 75
    const-wide/32 v0, 0x2ba0946

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 79
    move-result p4

    .line 80
    .line 81
    if-eqz p4, :cond_4

    .line 82
    .line 83
    iget-object p4, p0, Lrxx;->aV:Liti;

    .line 84
    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    .line 88
    filled-new-array {p1, v3}, [I

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0, p3}, Liti;->a([ILj$/time/Duration;)V

    .line 93
    .line 94
    :cond_3
    iget-object p4, p0, Lrxx;->aW:Liti;

    .line 95
    .line 96
    if-eqz p4, :cond_4

    .line 97
    .line 98
    const/high16 v0, 0x3f000000    # 0.5f

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v0}, Lbdn;->c(IIF)I

    .line 102
    move-result v0

    .line 103
    .line 104
    .line 105
    filled-new-array {v3, v0, p2}, [I

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v0, p3}, Liti;->a([ILj$/time/Duration;)V

    .line 110
    .line 111
    :cond_4
    iput p1, p0, Lrxx;->aY:I

    .line 112
    .line 113
    iput p2, p0, Lrxx;->aZ:I

    .line 114
    .line 115
    iput p1, p0, Lrxx;->aX:I

    .line 116
    return-void
.end method

.method private final C(Lqhq;J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->an:Lrzp;

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Lrzp;->c(Lqhq;Lj$/time/Duration;)V

    .line 10
    .line 11
    sget-object v0, Lqhq;->f:Lqhq;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lckkd;

    .line 20
    .line 21
    iget v0, v0, Lckkd;->d:I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lckkd;

    .line 29
    .line 30
    iget v0, v0, Lckkd;->a:I

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lckkd;

    .line 37
    .line 38
    iget p1, p1, Lckkd;->d:I

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1, p2, p3}, Lrxx;->B(IIJ)V

    .line 42
    return-void
.end method

.method private final D(Lbsuz;Ljava/lang/String;Lbsuz;)V
    .locals 8

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p2}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v5

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1, p2, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lrxx;->J:Lei;

    .line 21
    .line 22
    iget-object p2, p0, Lrxx;->l:Lckup;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Latqn;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Latqn;->h()Latqg;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v2, p0, Lrxx;->z:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v3, p0, Lrxx;->A:Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lrus;->c(Landroid/content/Context;Latqg;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lrus;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    check-cast p2, Lrug;

    .line 47
    .line 48
    iget-object v0, p2, Lrug;->a:Lbsuz;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lrxx;->x(Lbsuz;)Ljava/lang/CharSequence;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p3}, Lrxx;->x(Lbsuz;)Ljava/lang/CharSequence;

    .line 56
    move-result-object p3

    .line 57
    .line 58
    iget-object p2, p2, Lrug;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lrxx;->x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getText()Ljava/lang/CharSequence;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-boolean v4, p0, Lrxx;->bb:Z

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    iget-object v4, p0, Lrxx;->y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getText()Ljava/lang/CharSequence;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-static {v4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    move-result v4

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    move-result v4

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    return-void

    .line 108
    .line 109
    :cond_2
    iget-object v4, p0, Lrxx;->aL:Lckup;

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    check-cast v5, Landroid/os/Handler;

    .line 116
    .line 117
    iget-object v7, p0, Lrxx;->aN:Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setSelected(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    iget-object p1, p0, Lrxx;->y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p3}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, p2}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Landroid/os/Handler;

    .line 147
    .line 148
    iget p0, p0, Lrxx;->aM:I

    .line 149
    int-to-long p2, p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v7, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    return-void
.end method

.method private final E()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrxx;->T:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lrkb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrkb;->p()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lrkb;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrkb;->o()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private static final F(Ljava/util/List;)Lbkff;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lrxg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Lrxh;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget v0, Lbkff;->d:I

    .line 25
    .line 26
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lbkff;

    .line 33
    return-object p0
.end method

.method private static final G(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    return-void
.end method

.method private final v(Lqhq;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrxx;->E()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrxx;->J:Lei;

    .line 9
    .line 10
    .line 11
    const p1, 0x7f04091e

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lckkd;

    .line 23
    .line 24
    iget p0, p0, Lckkd;->b:I

    .line 25
    return p0
.end method

.method private final w(Lemv;)Lbvbi;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbvbi;->a:Lbvbi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbvbh;

    .line 9
    .line 10
    sget-object v1, Lbvbo;->a:Lbvbo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lbvbl;

    .line 17
    .line 18
    iget-object p0, p0, Lrxx;->aO:Latdd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Latdd;->l(Lemv;)I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    iget-object p1, v1, Lbvbl;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p1, Lbvbo;

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    iput p0, p1, Lbvbo;->c:I

    .line 34
    .line 35
    iget p0, p1, Lbvbo;->b:I

    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    iput p0, p1, Lbvbo;->b:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lbvbo;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    iget-object p1, v0, Lbvbh;->instance:Lbnil;

    .line 51
    .line 52
    check-cast p1, Lbvbi;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    iput-object p0, p1, Lbvbi;->f:Lbvbo;

    .line 58
    .line 59
    iget p0, p1, Lbvbi;->b:I

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x4

    .line 62
    .line 63
    iput p0, p1, Lbvbi;->b:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lbvbi;

    .line 70
    return-object p0
.end method

.method private final x(Lbsuz;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrwy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrwy;-><init>(Lrxx;)V

    .line 6
    .line 7
    new-instance v1, Lbctm;

    .line 8
    .line 9
    iget-object p0, p0, Lrxx;->J:Lei;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lbctm;-><init>(Landroid/content/Context;Lbsuz;Lbctk;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbctp;->a(Lbctm;)Landroid/text/Spanned;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final y()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->aJ:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lrxx;->at:Lckup;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lbfbz;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 20
    :cond_0
    return-void
.end method

.method private final z(Lnjo;Lcdvl;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    new-array v0, v0, [Lnjo;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    sget-object v2, Lnjo;->c:Lnjo;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lrxx;->aP:Lbgei;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lbgei;->d(Lcdvl;)Lbgej;

    .line 24
    move-result-object p1

    .line 25
    move-object p2, p1

    .line 26
    .line 27
    check-cast p2, Lbgdi;

    .line 28
    .line 29
    iput-object p3, p2, Lbgdi;->a:Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lbgej;->a()Lbgem;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lbgei;->l(Lbgdr;)Z

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lbgei;->c(Lbgdr;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lnpf;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrxx;->q(Laqdn;)V

    .line 5
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrxj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrxj;-><init>(Lrxx;)V

    .line 6
    .line 7
    iget-object p0, p0, Lrxx;->X:Lrke;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 12
    return-void
.end method

.method public final e()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrxx;->f:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnpo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnpo;->a()Lj$/util/Optional;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lnpf;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lnpf;->b()Lbsuz;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lbsuz;->c:Lbnjc;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    new-instance v0, Lrwv;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    new-instance v0, Lrww;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x40000

    .line 3
    and-int/2addr v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrxx;->E:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const v0, 0x8000

    .line 14
    and-int/2addr p1, v0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lrxx;->E:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d()V

    .line 22
    :cond_1
    return-void
.end method

.method public final gn(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrxx;->q(Laqdn;)V

    .line 5
    return-void
.end method

.method public final h(Latqg;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrxx;->q(Laqdn;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxx;->p()V

    .line 8
    return-void
.end method

.method public final i(Laqdn;)Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->bc:Laqdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lrxx;->bc:Laqdn;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Laqdn;->ag()[Lbulx;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lrxa;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Lrxb;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Lbulx;

    .line 56
    .line 57
    iget-object p1, p1, Lbulx;->e:Lcdvl;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lcdvl;->a:Lcdvl;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    return-object p0
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrxx;->q(Laqdn;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxx;->p()V

    .line 8
    return-void
.end method

.method public final j(Lasfg;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrxx;->M:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lasee;

    .line 9
    .line 10
    new-instance v0, Lasdz;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 17
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrxx;->q(Laqdn;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxx;->p()V

    .line 8
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->aI:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lrxx;->at:Lckup;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lbfbz;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lrxx;->y()V

    .line 23
    return-void
.end method

.method public final l(ILemv;Ljava/util/Map;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->M:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lasee;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p2, Lemv;->d:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    check-cast v3, Lasfb;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lasfb;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v1, p1}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Lasee;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Lasee;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2}, Lrxx;->w(Lemv;)Lbvbi;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3, p0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 59
    :cond_1
    return-void
.end method

.method public final m(Lemv;Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lemv;->d:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Lasfd;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrxx;->M:Lckup;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lasee;

    .line 19
    .line 20
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lrxx;->w(Lemv;)Lbvbi;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p2, p0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 28
    :cond_0
    return-void
.end method

.method public final n(Lnjo;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->aA:Lcdvl;

    .line 3
    .line 4
    new-instance v1, Lrwz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lrwz;-><init>(Lrxx;)V

    .line 8
    .line 9
    iget-object v2, p0, Lrxx;->G:Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v2, v1}, Lrxx;->z(Lnjo;Lcdvl;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final o(Lnjo;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->T:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lrkb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrkb;->n()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrxx;->e()Lj$/util/Optional;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrxx;->aB:Lcdvl;

    .line 28
    .line 29
    iget-object v1, p0, Lrxx;->x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 30
    .line 31
    new-instance v2, Lrxk;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0}, Lrxk;-><init>(Lrxx;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0, v1, v2}, Lrxx;->z(Lnjo;Lcdvl;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->l:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Latqn;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lrxx;->G(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lrxx;->J:Lei;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Latqg;->b()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lrxx;->G(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Latqg;->o()Latqk;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-object v0, v0, Latqk;->d:Ljava/lang/String;

    .line 52
    .line 53
    new-array v2, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v2, v4

    .line 56
    .line 57
    .line 58
    const v0, 0x7f14057f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Latqg;->o()Latqk;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget-object v0, v0, Latqk;->d:Ljava/lang/String;

    .line 78
    .line 79
    new-array v2, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v0, v2, v4

    .line 82
    .line 83
    .line 84
    const v0, 0x7f14057e

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    return-void
.end method

.method public final patch_jamRefreshNow()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrxx;->q(Laqdn;)V

    return-void
.end method

.method public final q(Laqdn;)V
    .locals 9

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->observe(Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;)V

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->f:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lnpo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lnpo;->a()Lj$/util/Optional;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lrxx;->X:Lrke;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lrke;->a()V

    .line 28
    .line 29
    iget-boolean v1, p0, Lrxx;->ba:Z

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_2
    iput-boolean v4, p0, Lrxx;->ba:Z

    .line 39
    .line 40
    iget-object v1, p0, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 41
    .line 42
    iput-boolean v4, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 43
    .line 44
    iget-object v5, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 45
    .line 46
    iput-boolean v3, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N()V

    .line 50
    .line 51
    iget-object v1, p0, Lrxx;->A:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    .line 56
    iget-object v5, p0, Lrxx;->z:Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v2}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    iget-object v1, p0, Lrxx;->t:Lsau;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-boolean v5, p0, Lrxx;->ba:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lsau;->f(Z)V

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lrxx;->B:Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Lnpo;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lnpo;->a()Lj$/util/Optional;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Lnpo;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lnpo;->a()Lj$/util/Optional;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Lnpf;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lnpf;->g()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-object v1, p0, Lrxx;->aC:Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lrxx;->aC:Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-interface {p1}, Lnpf;->b()Lbsuz;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lnpf;->a()Lbsuz;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1, v0, v2}, Lrxx;->D(Lbsuz;Ljava/lang/String;Lbsuz;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lnpf;->i()Ljava/util/List;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lrxx;->k()V

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lrxx;->F(Ljava/util/List;)Lbkff;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    iget-object v2, p0, Lrxx;->aI:Landroid/view/ViewGroup;

    .line 161
    .line 162
    iget-object v5, p0, Lrxx;->at:Lckup;

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    check-cast v6, Lbfbz;

    .line 169
    .line 170
    iget-object v7, p0, Lrxx;->L:Lbfbo;

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v6, v7}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lrxx;->F(Ljava/util/List;)Lbkff;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    iget-object v1, p0, Lrxx;->aJ:Landroid/view/ViewGroup;

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    check-cast v2, Lbfbz;

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, v2, v7}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 189
    .line 190
    :cond_5
    iput-boolean v4, p0, Lrxx;->bb:Z

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Lnpf;->b()Lbsuz;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lbctp;->e(Lbsuz;)Ljava/lang/CharSequence;

    .line 198
    move-result-object p1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v0, 0x0

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    sget v5, Lbctp;->b:I

    .line 209
    .line 210
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 214
    move-result-object v6

    .line 215
    .line 216
    check-cast v6, Lbsuy;

    .line 217
    .line 218
    if-nez v1, :cond_7

    .line 219
    move-object v1, v2

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    iget-object v7, v6, Lbsuy;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v7, Lbsuz;

    .line 227
    .line 228
    iget v8, v7, Lbsuz;->b:I

    .line 229
    or-int/2addr v8, v3

    .line 230
    .line 231
    iput v8, v7, Lbsuz;->b:I

    .line 232
    .line 233
    iput-object v1, v7, Lbsuz;->d:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    check-cast v1, Lbsuz;

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Laqdn;->D()Ljava/lang/String;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    .line 246
    invoke-interface {p1}, Laqdn;->D()Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 251
    move-result-object v5

    .line 252
    .line 253
    check-cast v5, Lbsuy;

    .line 254
    .line 255
    if-nez p1, :cond_8

    .line 256
    goto :goto_2

    .line 257
    :cond_8
    move-object v2, p1

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    iget-object p1, v5, Lbsuy;->instance:Lbnil;

    .line 263
    .line 264
    check-cast p1, Lbsuz;

    .line 265
    .line 266
    iget v7, p1, Lbsuz;->b:I

    .line 267
    or-int/2addr v7, v3

    .line 268
    .line 269
    iput v7, p1, Lbsuz;->b:I

    .line 270
    .line 271
    iput-object v2, p1, Lbsuz;->d:Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    check-cast p1, Lbsuz;

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v1, v6, p1}, Lrxx;->D(Lbsuz;Ljava/lang/String;Lbsuz;)V

    .line 281
    .line 282
    iput-boolean v3, p0, Lrxx;->bb:Z

    .line 283
    :cond_9
    move-object p1, v0

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-virtual {p0}, Lrxx;->u()V

    .line 287
    .line 288
    iget-object v0, p0, Lrxx;->x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    iget-object p1, p0, Lrxx;->am:Lckup;

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    check-cast p1, Lclje;

    .line 300
    .line 301
    .line 302
    const-wide/32 v1, 0x2b8fd82

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 306
    move-result p1

    .line 307
    .line 308
    if-eqz p1, :cond_a

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lrxx;->e()Lj$/util/Optional;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 316
    move-result p0

    .line 317
    .line 318
    if-eqz p0, :cond_a

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move v3, v4

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setClickable(Z)V

    .line 324
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lrxx;->ba:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lrxx;->ba:Z

    .line 9
    .line 10
    iget-object v1, p0, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 11
    .line 12
    iput-boolean v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    iput-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N()V

    .line 21
    .line 22
    iget-object v0, p0, Lrxx;->o:Lazzy;

    .line 23
    .line 24
    new-instance v1, Lazzt;

    .line 25
    .line 26
    sget-object v3, Lazzs;->c:Lazzs;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lazzy;->a(Lazzt;)V

    .line 33
    .line 34
    iget-object v0, p0, Lrxx;->A:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    .line 41
    iget-object v1, p0, Lrxx;->z:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v2, p0, Lrxx;->J:Lei;

    .line 44
    .line 45
    .line 46
    const v3, 0x7f14057d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lei;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lrxx;->y()V

    .line 62
    .line 63
    iget-object v0, p0, Lrxx;->t:Lsau;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-boolean v1, p0, Lrxx;->ba:Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lsau;->f(Z)V

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lrxx;->aF:Lckup;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lngy;

    .line 85
    .line 86
    iget-object v1, v0, Lngy;->e:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    .line 87
    .line 88
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lngy;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    const v4, 0x7f060f1e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 99
    move-result v3

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lngy;->B()V

    .line 109
    .line 110
    :cond_2
    iget-object p0, p0, Lrxx;->B:Landroid/widget/ImageView;

    .line 111
    const/4 v0, 0x2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 115
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lrxx;->ay:I

    .line 4
    return-void
.end method

.method public final t(Lqhq;J)V
    .locals 2

    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->changeMiniplayerColor()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    move-result-object v0

    check-cast v0, Lckkd;

    iget v0, v0, Lckkd;->a:I

    invoke-static {v0}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->setLastMiniplayerColor(I)I

    move-result v0

    iput v0, p0, Lrxx;->aR:I

    :cond_0
    nop

    .line 1
    .line 2
    iput-object p1, p0, Lrxx;->ax:Lqhq;

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrxx;->A()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lrxx;->S:Lckup;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lnjp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnjo;->ordinal()I

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Lrxx;->aT:Lite;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lrxx;->v(Lqhq;)I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p2, p3}, Lite;->a(IJ)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p3}, Lrxx;->C(Lqhq;J)V

    .line 41
    return-void

    .line 42
    .line 43
    :pswitch_1
    iget-object v0, p0, Lrxx;->aT:Lite;

    .line 44
    .line 45
    iget-object v1, p0, Lrxx;->aG:Lckup;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lruc;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lruc;->c()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lrxx;->v(Lqhq;)I

    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v1, p2, p3}, Lite;->a(IJ)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2, p3}, Lrxx;->C(Lqhq;J)V

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :pswitch_2
    invoke-direct {p0}, Lrxx;->A()V

    .line 74
    return-void

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final u()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->am:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lclje;

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2ba2f17

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lrxx;->e()Lj$/util/Optional;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v1, p0, Lrxx;->x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x2

    .line 36
    .line 37
    aget-object v2, v2, v4

    .line 38
    const/4 v5, 0x1

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lrxx;->J:Lei;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 61
    move-result v2

    .line 62
    .line 63
    iget-object p0, p0, Lrxx;->aQ:Lckup;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lbfpg;

    .line 70
    .line 71
    if-ne v2, v5, :cond_2

    .line 72
    .line 73
    sget-object v2, Lcgai;->eV:Lcgai;

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    sget-object v2, Lcgai;->eX:Lcgai;

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {p0, v2}, Lbfpg;->e(Lcgai;)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    move p0, v3

    .line 84
    goto :goto_2

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p0

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v1, v3, v3, p0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    aget-object p0, p0, v4

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    const v2, 0x7f060f3c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 110
    move-result v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    const v0, 0x7f070f99

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result p0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 128
    return-void

    .line 129
    :cond_4
    move v5, v2

    .line 130
    .line 131
    :cond_5
    if-nez v0, :cond_6

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, v3, v3, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setCompoundDrawablePadding(I)V

    .line 140
    :cond_6
    :goto_3
    return-void
.end method
