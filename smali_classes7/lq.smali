.class public final Llq;
.super Lkv;
.source "PG"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;
.implements Lnz;


# static fields
.field private static final I:Lauz;

.field private static final J:[I

.field private static final K:Z


# instance fields
.field A:Z

.field public B:Llo;

.field C:Z

.field public D:I

.field E:Z

.field F:I

.field public G:Landroid/graphics/Rect;

.field public H:Landroid/graphics/Rect;

.field private L:Lli;

.field private M:Ljava/lang/CharSequence;

.field private N:Lld;

.field private O:Llp;

.field private P:Z

.field private Q:Landroid/widget/TextView;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:[Llo;

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Landroid/content/res/Configuration;

.field private Z:I

.field private aa:I

.field private ab:Z

.field private ac:Lll;

.field private ad:Lll;

.field private final ae:Ljava/lang/Runnable;

.field private af:Z

.field private ag:Landroid/support/v7/app/AppCompatViewInflater;

.field private ah:Landroid/window/OnBackInvokedDispatcher;

.field private ai:Landroid/window/OnBackInvokedCallback;

.field final i:Ljava/lang/Object;

.field final j:Landroid/content/Context;

.field public k:Landroid/view/Window;

.field final l:Lkq;

.field m:Lkb;

.field n:Landroid/view/MenuInflater;

.field public o:Lrv;

.field p:Lnb;

.field q:Landroid/support/v7/widget/ActionBarContextView;

.field public r:Landroid/widget/PopupWindow;

.field public s:Ljava/lang/Runnable;

.field t:Lbjt;

.field public u:Z

.field v:Landroid/view/ViewGroup;

.field w:Z

.field x:Z

.field y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lauz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lauz;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Llq;->I:Lauz;

    .line 9
    .line 10
    .line 11
    const v0, 0x1010054

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Llq;->J:[I

    .line 18
    .line 19
    const-string v0, "robolectric"

    .line 20
    .line 21
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    sput-boolean v0, Llq;->K:Z

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lkq;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkv;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Llq;->t:Lbjt;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Llq;->u:Z

    .line 10
    .line 11
    const/16 v1, -0x64

    .line 12
    .line 13
    iput v1, p0, Llq;->Z:I

    .line 14
    .line 15
    new-instance v2, Lkw;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p0}, Lkw;-><init>(Llq;)V

    .line 19
    .line 20
    iput-object v2, p0, Llq;->ae:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object p1, p0, Llq;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Llq;->l:Lkq;

    .line 25
    .line 26
    iput-object p4, p0, Llq;->i:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of p3, p4, Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    instance-of p3, p1, Lkp;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    move-object v0, p1

    .line 38
    .line 39
    check-cast v0, Lkp;

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    check-cast p1, Landroid/content/ContextWrapper;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lkp;->getDelegate()Lkv;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lkv;->a()I

    .line 61
    move-result p1

    .line 62
    .line 63
    iput p1, p0, Llq;->Z:I

    .line 64
    .line 65
    :cond_2
    iget p1, p0, Llq;->Z:I

    .line 66
    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    sget-object p1, Llq;->I:Lauz;

    .line 70
    .line 71
    iget-object p3, p0, Llq;->i:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p3

    .line 92
    .line 93
    iput p3, p0, Llq;->Z:I

    .line 94
    .line 95
    iget-object p3, p0, Llq;->i:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    move-result-object p3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    :cond_3
    if-eqz p2, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2}, Llq;->ad(Landroid/view/Window;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {}, Lqe;->f()V

    .line 115
    return-void
.end method

.method static final W(Landroid/content/Context;)Lbet;
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ge v0, v1, :cond_6

    .line 8
    .line 9
    sget-object v0, Lkv;->c:Lbet;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lbet;->c(Ljava/lang/String;)Lbet;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lbet;->g()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v0, Lbet;->a:Lbet;

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Lbet;->a()I

    .line 55
    move-result v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lbet;->a()I

    .line 59
    move-result v4

    .line 60
    add-int/2addr v3, v4

    .line 61
    .line 62
    if-ge v2, v3, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbet;->a()I

    .line 66
    move-result v3

    .line 67
    .line 68
    if-ge v2, v3, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lbet;->f(I)Ljava/util/Locale;

    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lbet;->a()I

    .line 77
    move-result v3

    .line 78
    .line 79
    sub-int v3, v2, v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lbet;->f(I)Ljava/util/Locale;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    :goto_1
    if-eqz v3, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 95
    move-result v0

    .line 96
    .line 97
    new-array v0, v0, [Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, [Ljava/util/Locale;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lbet;->b([Ljava/util/Locale;)Lbet;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v0}, Lbet;->g()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    return-object p0

    .line 115
    :cond_5
    return-object v0

    .line 116
    :cond_6
    return-object v2
.end method

.method private final aa()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Llq;->Z:I

    .line 3
    .line 4
    const/16 v0, -0x64

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    sget p0, Lkv;->b:I

    .line 10
    return p0
.end method

.method private final ab(Landroid/content/Context;)Lll;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llq;->ad:Lll;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Llj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Llj;-><init>(Llq;Landroid/content/Context;)V

    .line 10
    .line 11
    iput-object v0, p0, Llq;->ad:Lll;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Llq;->ad:Lll;

    .line 14
    return-object p0
.end method

.method private final ac(Landroid/content/Context;)Lll;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llq;->ac:Lll;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Llm;

    .line 7
    .line 8
    sget-object v1, Lme;->a:Lme;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    new-instance v1, Lme;

    .line 17
    .line 18
    const-string v2, "location"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lme;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    .line 29
    sput-object v1, Lme;->a:Lme;

    .line 30
    .line 31
    :cond_0
    sget-object p1, Lme;->a:Lme;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Llm;-><init>(Llq;Lme;)V

    .line 35
    .line 36
    iput-object v0, p0, Llq;->ac:Lll;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Llq;->ac:Lll;

    .line 39
    return-object p0
.end method

.method private final ad(Landroid/view/Window;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llq;->k:Landroid/view/Window;

    .line 3
    .line 4
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v2, v0, Lli;

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    new-instance v1, Lli;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lli;-><init>(Llq;Landroid/view/Window$Callback;)V

    .line 20
    .line 21
    iput-object v1, p0, Llq;->L:Lli;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    .line 26
    iget-object v0, p0, Llq;->j:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v1, Llq;->J:[I

    .line 29
    .line 30
    new-instance v2, Lwu;

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lwu;->i(I)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lwu;->n()V

    .line 52
    .line 53
    iput-object p1, p0, Llq;->k:Landroid/view/Window;

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x21

    .line 58
    .line 59
    if-lt p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Llq;->ah:Landroid/window/OnBackInvokedDispatcher;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Llq;->i:Ljava/lang/Object;

    .line 66
    .line 67
    instance-of v0, p1, Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    check-cast p1, Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iput-object p1, p0, Llq;->ah:Landroid/window/OnBackInvokedDispatcher;

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_1
    iput-object v3, p0, Llq;->ah:Landroid/window/OnBackInvokedDispatcher;

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Llq;->P()V

    .line 90
    :cond_2
    return-void

    .line 91
    .line 92
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    .line 98
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0
.end method

.method private final ae()V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->P:Z

    .line 3
    .line 4
    if-nez v0, :cond_20

    .line 5
    .line 6
    iget-object v0, p0, Llq;->j:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lmk;->j:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const/16 v2, 0x75

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_1f

    .line 21
    .line 22
    const/16 v3, 0x7e

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    const/16 v5, 0x6c

    .line 30
    const/4 v6, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v6}, Llq;->y(I)Z

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Llq;->y(I)Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    const/16 v2, 0x76

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    const/16 v3, 0x6d

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Llq;->y(I)Z

    .line 59
    .line 60
    :cond_2
    const/16 v2, 0x77

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Llq;->y(I)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    iput-boolean v2, p0, Llq;->z:Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Llq;->af()V

    .line 84
    .line 85
    iget-object v1, p0, Llq;->k:Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-boolean v2, p0, Llq;->A:Z

    .line 95
    const/4 v7, 0x0

    .line 96
    .line 97
    if-nez v2, :cond_9

    .line 98
    .line 99
    iget-boolean v2, p0, Llq;->z:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0e000c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-boolean v4, p0, Llq;->x:Z

    .line 113
    .line 114
    iput-boolean v4, p0, Llq;->w:Z

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    iget-boolean v1, p0, Llq;->w:Z

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    new-instance v1, Landroid/util/TypedValue;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    const v8, 0x7f04000d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v8, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    new-instance v2, Labg;

    .line 142
    .line 143
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v0, v1}, Labg;-><init>(Landroid/content/Context;I)V

    .line 147
    move-object v0, v2

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    const v1, 0x7f0e0017

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Landroid/view/ViewGroup;

    .line 161
    .line 162
    .line 163
    const v1, 0x7f0b034e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Lrv;

    .line 170
    .line 171
    iput-object v1, p0, Llq;->o:Lrv;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2}, Lrv;->n(Landroid/view/Window$Callback;)V

    .line 179
    .line 180
    iget-boolean v1, p0, Llq;->x:Z

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v1, p0, Llq;->o:Lrv;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v3}, Lrv;->c(I)V

    .line 188
    .line 189
    :cond_6
    iget-boolean v1, p0, Llq;->R:Z

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    iget-object v1, p0, Llq;->o:Lrv;

    .line 194
    const/4 v2, 0x2

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2}, Lrv;->c(I)V

    .line 198
    .line 199
    :cond_7
    iget-boolean v1, p0, Llq;->S:Z

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    iget-object v1, p0, Llq;->o:Lrv;

    .line 204
    const/4 v2, 0x5

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v2}, Lrv;->c(I)V

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    move-object v0, v7

    .line 210
    goto :goto_1

    .line 211
    .line 212
    :cond_9
    iget-boolean v0, p0, Llq;->y:Z

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0e0016

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    check-cast v0, Landroid/view/ViewGroup;

    .line 224
    goto :goto_1

    .line 225
    .line 226
    .line 227
    :cond_a
    const v0, 0x7f0e0015

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    check-cast v0, Landroid/view/ViewGroup;

    .line 234
    .line 235
    :cond_b
    :goto_1
    if-eqz v0, :cond_1e

    .line 236
    .line 237
    new-instance v1, Lkx;

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, p0}, Lkx;-><init>(Llq;)V

    .line 241
    .line 242
    sget v2, Lbjg;->a:I

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 246
    .line 247
    iget-object v1, p0, Llq;->o:Lrv;

    .line 248
    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    .line 252
    const v1, 0x7f0b0d36

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    check-cast v1, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v1, p0, Llq;->Q:Landroid/widget/TextView;

    .line 261
    .line 262
    .line 263
    :cond_c
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    const-string v2, "makeOptionalFitsSystemWindows"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 274
    move-result v2

    .line 275
    .line 276
    if-nez v2, :cond_d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 280
    .line 281
    .line 282
    :cond_d
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    :catch_0
    const v1, 0x7f0b004f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    check-cast v1, Landroid/support/v7/widget/ContentFrameLayout;

    .line 292
    .line 293
    iget-object v2, p0, Llq;->k:Landroid/view/Window;

    .line 294
    .line 295
    .line 296
    const v3, 0x1020002

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    check-cast v2, Landroid/view/ViewGroup;

    .line 303
    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 308
    move-result v8

    .line 309
    .line 310
    if-lez v8, :cond_e

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 314
    move-result-object v8

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v8}, Landroid/support/v7/widget/ContentFrameLayout;->addView(Landroid/view/View;)V

    .line 321
    goto :goto_2

    .line 322
    :cond_e
    const/4 v8, -0x1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setId(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/ContentFrameLayout;->setId(I)V

    .line 329
    .line 330
    instance-of v8, v2, Landroid/widget/FrameLayout;

    .line 331
    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    check-cast v2, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    :cond_f
    iget-object v2, p0, Llq;->k:Landroid/view/Window;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 343
    .line 344
    new-instance v2, Lky;

    .line 345
    .line 346
    .line 347
    invoke-direct {v2, p0}, Lky;-><init>(Llq;)V

    .line 348
    .line 349
    iput-object v2, v1, Landroid/support/v7/widget/ContentFrameLayout;->i:Lky;

    .line 350
    .line 351
    iput-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Llq;->I()Ljava/lang/CharSequence;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    move-result v1

    .line 360
    .line 361
    if-nez v1, :cond_12

    .line 362
    .line 363
    iget-object v1, p0, Llq;->o:Lrv;

    .line 364
    .line 365
    if-eqz v1, :cond_10

    .line 366
    .line 367
    .line 368
    invoke-interface {v1, v0}, Lrv;->o(Ljava/lang/CharSequence;)V

    .line 369
    goto :goto_3

    .line 370
    .line 371
    :cond_10
    iget-object v1, p0, Llq;->m:Lkb;

    .line 372
    .line 373
    if-eqz v1, :cond_11

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lkb;->o(Ljava/lang/CharSequence;)V

    .line 377
    goto :goto_3

    .line 378
    .line 379
    :cond_11
    iget-object v1, p0, Llq;->Q:Landroid/widget/TextView;

    .line 380
    .line 381
    if-eqz v1, :cond_12

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    :cond_12
    :goto_3
    iget-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    .line 393
    .line 394
    iget-object v1, p0, Llq;->k:Landroid/view/Window;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 402
    move-result v2

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 406
    move-result v3

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 410
    move-result v7

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 414
    move-result v1

    .line 415
    .line 416
    iget-object v8, v0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v2, v3, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->isLaidOut()Z

    .line 423
    move-result v1

    .line 424
    .line 425
    if-eqz v1, :cond_13

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    .line 429
    .line 430
    :cond_13
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 431
    .line 432
    sget-object v2, Lmk;->j:[I

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 439
    .line 440
    if-nez v2, :cond_14

    .line 441
    .line 442
    new-instance v2, Landroid/util/TypedValue;

    .line 443
    .line 444
    .line 445
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 446
    .line 447
    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 448
    .line 449
    :cond_14
    const/16 v2, 0x7c

    .line 450
    .line 451
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 455
    .line 456
    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 457
    .line 458
    if-nez v2, :cond_15

    .line 459
    .line 460
    new-instance v2, Landroid/util/TypedValue;

    .line 461
    .line 462
    .line 463
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 464
    .line 465
    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 466
    .line 467
    :cond_15
    const/16 v2, 0x7d

    .line 468
    .line 469
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 473
    .line 474
    const/16 v2, 0x7a

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 478
    move-result v3

    .line 479
    .line 480
    if-eqz v3, :cond_17

    .line 481
    .line 482
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 483
    .line 484
    if-nez v3, :cond_16

    .line 485
    .line 486
    new-instance v3, Landroid/util/TypedValue;

    .line 487
    .line 488
    .line 489
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 490
    .line 491
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 492
    .line 493
    :cond_16
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 497
    .line 498
    :cond_17
    const/16 v2, 0x7b

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 502
    move-result v3

    .line 503
    .line 504
    if-eqz v3, :cond_19

    .line 505
    .line 506
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 507
    .line 508
    if-nez v3, :cond_18

    .line 509
    .line 510
    new-instance v3, Landroid/util/TypedValue;

    .line 511
    .line 512
    .line 513
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 514
    .line 515
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 516
    .line 517
    :cond_18
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 521
    .line 522
    :cond_19
    const/16 v2, 0x78

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 526
    move-result v3

    .line 527
    .line 528
    if-eqz v3, :cond_1b

    .line 529
    .line 530
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 531
    .line 532
    if-nez v3, :cond_1a

    .line 533
    .line 534
    new-instance v3, Landroid/util/TypedValue;

    .line 535
    .line 536
    .line 537
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 538
    .line 539
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 540
    .line 541
    :cond_1a
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 545
    .line 546
    :cond_1b
    const/16 v2, 0x79

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 550
    move-result v3

    .line 551
    .line 552
    if-eqz v3, :cond_1d

    .line 553
    .line 554
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 555
    .line 556
    if-nez v3, :cond_1c

    .line 557
    .line 558
    new-instance v3, Landroid/util/TypedValue;

    .line 559
    .line 560
    .line 561
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 562
    .line 563
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 564
    .line 565
    :cond_1c
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 569
    .line 570
    .line 571
    :cond_1d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    .line 575
    .line 576
    iput-boolean v6, p0, Llq;->P:Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v4}, Llq;->Y(I)Llo;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    iget-boolean v1, p0, Llq;->C:Z

    .line 583
    .line 584
    if-nez v1, :cond_20

    .line 585
    .line 586
    iget-object v0, v0, Llo;->h:Lob;

    .line 587
    .line 588
    if-nez v0, :cond_20

    .line 589
    .line 590
    .line 591
    invoke-direct {p0, v5}, Llq;->ah(I)V

    .line 592
    return-void

    .line 593
    .line 594
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 595
    .line 596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    iget-boolean v2, p0, Llq;->w:Z

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v2, ", windowActionBarOverlay: "

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    iget-boolean v2, p0, Llq;->x:Z

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v2, ", android:windowIsFloating: "

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    iget-boolean v2, p0, Llq;->z:Z

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v2, ", windowActionModeOverlay: "

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    iget-boolean v2, p0, Llq;->y:Z

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v2, ", windowNoTitle: "

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    iget-boolean p0, p0, Llq;->A:Z

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string p0, " }"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    move-result-object p0

    .line 656
    .line 657
    .line 658
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 659
    throw v0

    .line 660
    .line 661
    .line 662
    :cond_1f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 663
    .line 664
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 665
    .line 666
    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 667
    .line 668
    .line 669
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 670
    throw p0

    .line 671
    :cond_20
    return-void
.end method

.method private final af()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llq;->k:Landroid/view/Window;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Llq;->ad(Landroid/view/Window;)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "We have not been given a Window"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method private final ag()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    .line 5
    iget-boolean v0, p0, Llq;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Llq;->m:Lkb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lmj;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    iget-boolean v2, p0, Llq;->x:Z

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lmj;-><init>(Landroid/app/Activity;Z)V

    .line 28
    .line 29
    iput-object v1, p0, Llq;->m:Lkb;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lmj;

    .line 37
    .line 38
    check-cast v0, Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0}, Lmj;-><init>(Landroid/app/Dialog;)V

    .line 42
    .line 43
    iput-object v1, p0, Llq;->m:Lkb;

    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Llq;->m:Lkb;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean p0, p0, Llq;->af:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lkb;->g(Z)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method private final ah(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Llq;->F:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    .line 8
    iput p1, p0, Llq;->F:I

    .line 9
    .line 10
    iget-boolean p1, p0, Llq;->E:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Llq;->k:Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Llq;->ae:Ljava/lang/Runnable;

    .line 21
    .line 22
    sget v2, Lbjg;->a:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    iput-boolean v1, p0, Llq;->E:Z

    .line 28
    :cond_0
    return-void
.end method

.method private final ai(Llo;Landroid/view/KeyEvent;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p1, Llo;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_15

    .line 5
    .line 6
    iget-boolean v0, p0, Llq;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget v0, p1, Llo;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0xf

    .line 29
    const/4 v2, 0x4

    .line 30
    .line 31
    if-eq v1, v2, :cond_15

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v3, p1, Llo;->h:Lob;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Llq;->L(Llo;Z)V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 53
    .line 54
    const-string v3, "window"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Landroid/view/WindowManager;

    .line 61
    .line 62
    if-eqz v1, :cond_15

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Llq;->T(Llo;Landroid/view/KeyEvent;)Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-eqz p2, :cond_15

    .line 69
    .line 70
    iget-object p2, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, -0x2

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    iget-boolean v5, p1, Llo;->n:Z

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    iget-object p2, p1, Llo;->g:Landroid/view/View;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    const/4 v5, -0x1

    .line 93
    .line 94
    if-ne p2, v5, :cond_4

    .line 95
    move v6, v5

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    :cond_4
    :goto_0
    move v6, v4

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_5
    :goto_1
    if-nez p2, :cond_8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Llq;->E()Landroid/content/Context;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    new-instance v5, Landroid/util/TypedValue;

    .line 109
    .line 110
    .line 111
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 123
    move-result-object v7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 127
    .line 128
    .line 129
    const v7, 0x7f040006

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 133
    .line 134
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_6
    const v7, 0x7f040622

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 148
    .line 149
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 157
    goto :goto_2

    .line 158
    .line 159
    .line 160
    :cond_7
    const v5, 0x7f150639

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 164
    .line 165
    :goto_2
    new-instance v5, Labg;

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, p2, v3}, Labg;-><init>(Landroid/content/Context;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 176
    .line 177
    iput-object v5, p1, Llo;->j:Landroid/content/Context;

    .line 178
    .line 179
    sget-object p2, Lmk;->j:[I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 183
    move-result-object p2

    .line 184
    .line 185
    const/16 v5, 0x56

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 189
    move-result v5

    .line 190
    .line 191
    iput v5, p1, Llo;->b:I

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 195
    move-result v5

    .line 196
    .line 197
    iput v5, p1, Llo;->d:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 201
    .line 202
    new-instance p2, Lln;

    .line 203
    .line 204
    iget-object v5, p1, Llo;->j:Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    invoke-direct {p2, p0, v5}, Lln;-><init>(Llq;Landroid/content/Context;)V

    .line 208
    .line 209
    iput-object p2, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 210
    .line 211
    const/16 p2, 0x51

    .line 212
    .line 213
    iput p2, p1, Llo;->c:I

    .line 214
    .line 215
    iget-object p2, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 216
    .line 217
    if-eqz p2, :cond_15

    .line 218
    goto :goto_3

    .line 219
    .line 220
    :cond_8
    iget-boolean v5, p1, Llo;->n:Z

    .line 221
    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 226
    move-result p2

    .line 227
    .line 228
    if-lez p2, :cond_9

    .line 229
    .line 230
    iget-object p2, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 234
    .line 235
    :cond_9
    :goto_3
    iget-object p2, p1, Llo;->g:Landroid/view/View;

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    iput-object p2, p1, Llo;->f:Landroid/view/View;

    .line 240
    goto :goto_5

    .line 241
    .line 242
    :cond_a
    iget-object p2, p1, Llo;->h:Lob;

    .line 243
    .line 244
    if-eqz p2, :cond_14

    .line 245
    .line 246
    iget-object v5, p0, Llq;->O:Llp;

    .line 247
    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    new-instance v5, Llp;

    .line 251
    .line 252
    .line 253
    invoke-direct {v5, p0}, Llp;-><init>(Llq;)V

    .line 254
    .line 255
    iput-object v5, p0, Llq;->O:Llp;

    .line 256
    .line 257
    :cond_b
    if-nez p2, :cond_c

    .line 258
    const/4 p2, 0x0

    .line 259
    goto :goto_4

    .line 260
    .line 261
    :cond_c
    iget-object p2, p1, Llo;->i:Lnx;

    .line 262
    .line 263
    if-nez p2, :cond_d

    .line 264
    .line 265
    new-instance p2, Lnx;

    .line 266
    .line 267
    iget-object v6, p1, Llo;->j:Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    invoke-direct {p2, v6}, Lnx;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    iput-object p2, p1, Llo;->i:Lnx;

    .line 273
    .line 274
    iget-object p2, p1, Llo;->i:Lnx;

    .line 275
    .line 276
    iput-object v5, p2, Lnx;->e:Lon;

    .line 277
    .line 278
    iget-object v5, p1, Llo;->h:Lob;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, p2}, Lob;->g(Loo;)V

    .line 282
    .line 283
    :cond_d
    iget-object p2, p1, Llo;->i:Lnx;

    .line 284
    .line 285
    iget-object v5, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 286
    .line 287
    iget-object v6, p2, Lnx;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 288
    .line 289
    if-nez v6, :cond_f

    .line 290
    .line 291
    iget-object v6, p2, Lnx;->b:Landroid/view/LayoutInflater;

    .line 292
    .line 293
    .line 294
    const v7, 0x7f0e000d

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    check-cast v5, Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 301
    .line 302
    iput-object v5, p2, Lnx;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 303
    .line 304
    iget-object v5, p2, Lnx;->f:Lnw;

    .line 305
    .line 306
    if-nez v5, :cond_e

    .line 307
    .line 308
    new-instance v5, Lnw;

    .line 309
    .line 310
    .line 311
    invoke-direct {v5, p2}, Lnw;-><init>(Lnx;)V

    .line 312
    .line 313
    iput-object v5, p2, Lnx;->f:Lnw;

    .line 314
    .line 315
    :cond_e
    iget-object v5, p2, Lnx;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 316
    .line 317
    iget-object v6, p2, Lnx;->f:Lnw;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6}, Landroid/support/v7/view/menu/ExpandedMenuView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 321
    .line 322
    iget-object v5, p2, Lnx;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, p2}, Landroid/support/v7/view/menu/ExpandedMenuView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 326
    .line 327
    :cond_f
    iget-object p2, p2, Lnx;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 328
    .line 329
    :goto_4
    iput-object p2, p1, Llo;->f:Landroid/view/View;

    .line 330
    .line 331
    iget-object p2, p1, Llo;->f:Landroid/view/View;

    .line 332
    .line 333
    if-eqz p2, :cond_14

    .line 334
    .line 335
    :goto_5
    iget-object p2, p1, Llo;->f:Landroid/view/View;

    .line 336
    .line 337
    if-nez p2, :cond_10

    .line 338
    goto :goto_8

    .line 339
    .line 340
    :cond_10
    iget-object p2, p1, Llo;->g:Landroid/view/View;

    .line 341
    .line 342
    if-eqz p2, :cond_11

    .line 343
    goto :goto_6

    .line 344
    .line 345
    :cond_11
    iget-object p2, p1, Llo;->i:Lnx;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Lnx;->a()Landroid/widget/ListAdapter;

    .line 349
    move-result-object p2

    .line 350
    .line 351
    .line 352
    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    .line 353
    move-result p2

    .line 354
    .line 355
    if-lez p2, :cond_14

    .line 356
    .line 357
    :goto_6
    iget-object p2, p1, Llo;->f:Landroid/view/View;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    move-result-object p2

    .line 362
    .line 363
    if-nez p2, :cond_12

    .line 364
    .line 365
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    .line 368
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 369
    .line 370
    :cond_12
    iget v5, p1, Llo;->b:I

    .line 371
    .line 372
    iget-object v6, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 376
    .line 377
    iget-object v5, p1, Llo;->f:Landroid/view/View;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 381
    move-result-object v5

    .line 382
    .line 383
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 384
    .line 385
    if-eqz v6, :cond_13

    .line 386
    .line 387
    check-cast v5, Landroid/view/ViewGroup;

    .line 388
    .line 389
    iget-object v6, p1, Llo;->f:Landroid/view/View;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 393
    .line 394
    :cond_13
    iget-object v5, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 395
    .line 396
    iget-object v6, p1, Llo;->f:Landroid/view/View;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    iget-object p2, p1, Llo;->f:Landroid/view/View;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 405
    move-result p2

    .line 406
    .line 407
    if-nez p2, :cond_4

    .line 408
    .line 409
    iget-object p2, p1, Llo;->f:Landroid/view/View;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :goto_7
    iput-boolean v3, p1, Llo;->l:Z

    .line 417
    .line 418
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 419
    .line 420
    const/high16 v11, 0x820000

    .line 421
    const/4 v12, -0x3

    .line 422
    const/4 v7, -0x2

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    .line 426
    const/16 v10, 0x3ea

    .line 427
    .line 428
    .line 429
    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 430
    .line 431
    iget p2, p1, Llo;->c:I

    .line 432
    .line 433
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 434
    .line 435
    iget p2, p1, Llo;->d:I

    .line 436
    .line 437
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 438
    .line 439
    iget-object p2, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, p2, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    iput-boolean v2, p1, Llo;->m:Z

    .line 445
    .line 446
    if-nez v0, :cond_15

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Llq;->P()V

    .line 450
    return-void

    .line 451
    .line 452
    :cond_14
    :goto_8
    iput-boolean v2, p1, Llo;->n:Z

    .line 453
    :cond_15
    :goto_9
    return-void
.end method

.method private final aj()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Llq;->P:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 8
    .line 9
    const-string v0, "Window feature must be requested before adding content"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method private static final ak(Landroid/content/Context;ILbet;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x30

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    const/16 p0, 0x20

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    const/16 p0, 0x10

    .line 33
    .line 34
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 38
    const/4 p4, 0x0

    .line 39
    .line 40
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 46
    .line 47
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    .line 49
    and-int/lit8 p3, p3, -0x31

    .line 50
    or-int/2addr p0, p3

    .line 51
    .line 52
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Llg;->a(Landroid/content/res/Configuration;Lbet;)V

    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->w:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Llq;->P:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkb;->v()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Llq;->j:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lqe;->d()Lqe;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lqe;->e(Landroid/content/Context;)V

    .line 27
    .line 28
    new-instance v1, Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 40
    .line 41
    iput-object v1, p0, Llq;->Y:Landroid/content/res/Configuration;

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v0}, Llq;->V(ZZ)V

    .line 46
    return-void
.end method

.method final D(Landroid/content/Context;I)I
    .locals 21

    .line 1
    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    const/16 v1, -0x64

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_12

    .line 8
    .line 9
    if-eq v0, v2, :cond_11

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_11

    .line 16
    .line 17
    if-eq v0, v1, :cond_11

    .line 18
    const/4 v2, 0x3

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p1}, Llq;->ab(Landroid/content/Context;)Lll;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Llj;

    .line 27
    .line 28
    iget-object v0, v0, Llj;->a:Landroid/os/PowerManager;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    return v1

    .line 36
    :cond_0
    return v3

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string v4, "uimode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/app/UiModeManager;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 60
    move-result v0

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    return v2

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct/range {p0 .. p1}, Llq;->ac(Landroid/content/Context;)Lll;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Llm;

    .line 70
    .line 71
    iget-object v0, v0, Llm;->a:Lme;

    .line 72
    .line 73
    iget-object v2, v0, Lme;->c:Lmd;

    .line 74
    .line 75
    iget-wide v4, v2, Lmd;->b:J

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    move-result-wide v6

    .line 80
    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-lez v4, :cond_4

    .line 84
    .line 85
    iget-boolean v0, v2, Lmd;->a:Z

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_4
    iget-object v4, v0, Lme;->b:Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 93
    move-result v5

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 97
    move-result v6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    .line 103
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v8, v5, v6, v7}, Lbck;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    const-string v5, "network"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lme;->a(Ljava/lang/String;)Landroid/location/Location;

    .line 116
    move-result-object v5

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object v5, v6

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 122
    move-result v7

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 126
    move-result v8

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    .line 132
    const-string v10, "android.permission.ACCESS_FINE_LOCATION"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v10, v7, v8, v9}, Lbck;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 136
    move-result v4

    .line 137
    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    const-string v4, "gps"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lme;->a(Ljava/lang/String;)Landroid/location/Location;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    :cond_6
    if-eqz v6, :cond_7

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 152
    move-result-wide v7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 156
    move-result-wide v9

    .line 157
    .line 158
    cmp-long v0, v7, v9

    .line 159
    .line 160
    if-gtz v0, :cond_8

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_7
    if-nez v6, :cond_8

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    move-object v5, v6

    .line 166
    .line 167
    :goto_1
    if-eqz v5, :cond_f

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    move-result-wide v7

    .line 172
    .line 173
    sget-object v0, Lmc;->a:Lmc;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    new-instance v0, Lmc;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    sput-object v0, Lmc;->a:Lmc;

    .line 183
    .line 184
    .line 185
    :cond_9
    const-wide/32 v9, -0x5265c00

    .line 186
    .line 187
    add-long v12, v7, v9

    .line 188
    .line 189
    sget-object v14, Lmc;->a:Lmc;

    .line 190
    move-object v6, v14

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 194
    move-result-wide v14

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 198
    move-result-wide v16

    .line 199
    move-object v11, v6

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v11 .. v17}, Lmc;->a(JDD)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 206
    move-result-wide v9

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 210
    move-result-wide v11

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v6 .. v12}, Lmc;->a(JDD)V

    .line 214
    .line 215
    iget v0, v6, Lmc;->d:I

    .line 216
    .line 217
    iget-wide v9, v6, Lmc;->c:J

    .line 218
    .line 219
    iget-wide v11, v6, Lmc;->b:J

    .line 220
    .line 221
    .line 222
    const-wide/32 v13, 0x5265c00

    .line 223
    .line 224
    add-long v15, v7, v13

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 228
    move-result-wide v17

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 232
    move-result-wide v19

    .line 233
    move-object v14, v6

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v14 .. v20}, Lmc;->a(JDD)V

    .line 237
    .line 238
    iget-wide v4, v6, Lmc;->c:J

    .line 239
    .line 240
    const-wide/16 v13, -0x1

    .line 241
    .line 242
    cmp-long v6, v9, v13

    .line 243
    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    cmp-long v6, v11, v13

    .line 247
    .line 248
    if-nez v6, :cond_a

    .line 249
    goto :goto_3

    .line 250
    .line 251
    :cond_a
    cmp-long v6, v7, v11

    .line 252
    .line 253
    if-lez v6, :cond_b

    .line 254
    move-wide v9, v4

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_b
    cmp-long v4, v7, v9

    .line 258
    .line 259
    if-lez v4, :cond_c

    .line 260
    move-wide v9, v11

    .line 261
    .line 262
    .line 263
    :cond_c
    :goto_2
    const-wide/32 v4, 0xea60

    .line 264
    add-long/2addr v9, v4

    .line 265
    goto :goto_4

    .line 266
    .line 267
    .line 268
    :cond_d
    :goto_3
    const-wide/32 v4, 0x2932e00

    .line 269
    .line 270
    add-long v9, v7, v4

    .line 271
    .line 272
    :goto_4
    if-eq v3, v0, :cond_e

    .line 273
    const/4 v4, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_e
    move v4, v3

    .line 276
    .line 277
    :goto_5
    iput-boolean v4, v2, Lmd;->a:Z

    .line 278
    .line 279
    iput-wide v9, v2, Lmd;->b:J

    .line 280
    .line 281
    :goto_6
    if-nez v0, :cond_10

    .line 282
    return v3

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 292
    move-result v0

    .line 293
    const/4 v2, 0x6

    .line 294
    .line 295
    if-lt v0, v2, :cond_10

    .line 296
    .line 297
    const/16 v2, 0x16

    .line 298
    .line 299
    if-ge v0, v2, :cond_10

    .line 300
    return v3

    .line 301
    :cond_10
    return v1

    .line 302
    :cond_11
    return v0

    .line 303
    :cond_12
    return v2
.end method

.method final E()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lkb;->b()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Llq;->j:Landroid/content/Context;

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method final F(Landroid/view/Menu;)Llo;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Llq;->U:[Llo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    array-length v1, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    .line 10
    :goto_0
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Llo;->h:Lob;

    .line 17
    .line 18
    if-ne v3, p1, :cond_1

    .line 19
    return-object v2

    .line 20
    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method final G(Lna;)Lnb;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->N()V

    .line 4
    .line 5
    iget-object v0, p0, Llq;->p:Lnb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnb;->f()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Llq;->l:Lkq;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Llq;->C:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0, p1}, Lkq;->onWindowStartingSupportActionMode(Lna;)Lnb;

    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_1
    move-object v0, v1

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Llq;->p:Lnb;

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    iget-boolean v0, p0, Llq;->z:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    new-instance v0, Landroid/util/TypedValue;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    iget-object v3, p0, Llq;->j:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    const v5, 0x7f04000d

    .line 55
    const/4 v6, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 59
    .line 60
    iget v5, v0, Landroid/util/TypedValue;->resourceId:I

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 74
    .line 75
    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 79
    .line 80
    new-instance v4, Labg;

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v3, v2}, Labg;-><init>(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 91
    move-object v3, v4

    .line 92
    .line 93
    :cond_3
    new-instance v4, Landroid/support/v7/widget/ActionBarContextView;

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v3}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    iput-object v4, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 99
    .line 100
    new-instance v4, Landroid/widget/PopupWindow;

    .line 101
    .line 102
    .line 103
    const v5, 0x7f04001c

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v3, v1, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 107
    .line 108
    iput-object v4, p0, Llq;->r:Landroid/widget/PopupWindow;

    .line 109
    const/4 v5, 0x2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 113
    .line 114
    iget-object v4, p0, Llq;->r:Landroid/widget/PopupWindow;

    .line 115
    .line 116
    iget-object v5, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    iget-object v4, p0, Llq;->r:Landroid/widget/PopupWindow;

    .line 122
    const/4 v5, -0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    const v5, 0x7f040007

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 149
    move-result v0

    .line 150
    .line 151
    iget-object v3, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 152
    .line 153
    iput v0, v3, Landroid/support/v7/widget/ActionBarContextView;->e:I

    .line 154
    .line 155
    iget-object v0, p0, Llq;->r:Landroid/widget/PopupWindow;

    .line 156
    const/4 v3, -0x2

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 160
    .line 161
    new-instance v0, Lla;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, p0}, Lla;-><init>(Llq;)V

    .line 165
    .line 166
    iput-object v0, p0, Llq;->s:Ljava/lang/Runnable;

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 170
    .line 171
    .line 172
    const v3, 0x7f0b0062

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Landroid/support/v7/widget/ViewStubCompat;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Llq;->E()Landroid/content/Context;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    iput-object v3, v0, Landroid/support/v7/widget/ViewStubCompat;->a:Landroid/view/LayoutInflater;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/support/v7/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    .line 197
    .line 198
    iput-object v0, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 199
    .line 200
    :cond_5
    :goto_1
    iget-object v0, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Llq;->N()V

    .line 206
    .line 207
    iget-object v0, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 211
    .line 212
    new-instance v0, Lnc;

    .line 213
    .line 214
    iget-object v3, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    iget-object v4, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v3, v4, p1}, Lnc;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Lna;)V

    .line 224
    .line 225
    iget-object v3, v0, Lnc;->a:Lob;

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0, v3}, Lna;->c(Lnb;Landroid/view/Menu;)Z

    .line 229
    move-result p1

    .line 230
    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lnb;->g()V

    .line 235
    .line 236
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lnb;)V

    .line 240
    .line 241
    iput-object v0, p0, Llq;->p:Lnb;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Llq;->U()Z

    .line 245
    move-result p1

    .line 246
    .line 247
    iget-object v0, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 248
    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    .line 251
    if-eqz p1, :cond_6

    .line 252
    const/4 p1, 0x0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 256
    .line 257
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Lbjt;->c(F)V

    .line 265
    .line 266
    iput-object p1, p0, Llq;->t:Lbjt;

    .line 267
    .line 268
    new-instance v0, Llb;

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, p0}, Llb;-><init>(Llq;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Lbjt;->f(Lbju;)V

    .line 275
    goto :goto_2

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 279
    .line 280
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 284
    .line 285
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 289
    move-result-object p1

    .line 290
    .line 291
    instance-of p1, p1, Landroid/view/View;

    .line 292
    .line 293
    if-eqz p1, :cond_7

    .line 294
    .line 295
    iget-object p1, p0, Llq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    check-cast p1, Landroid/view/View;

    .line 302
    .line 303
    sget v0, Lbjg;->a:I

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 307
    .line 308
    :cond_7
    :goto_2
    iget-object p1, p0, Llq;->r:Landroid/widget/PopupWindow;

    .line 309
    .line 310
    if-eqz p1, :cond_9

    .line 311
    .line 312
    iget-object p1, p0, Llq;->k:Landroid/view/Window;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    iget-object v0, p0, Llq;->s:Ljava/lang/Runnable;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 322
    goto :goto_3

    .line 323
    .line 324
    :cond_8
    iput-object v1, p0, Llq;->p:Lnb;

    .line 325
    .line 326
    :cond_9
    :goto_3
    iget-object p1, p0, Llq;->p:Lnb;

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    iget-object v0, p0, Llq;->l:Lkq;

    .line 331
    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, p1}, Lkq;->onSupportActionModeStarted(Lnb;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {p0}, Llq;->P()V

    .line 339
    .line 340
    iget-object p0, p0, Llq;->p:Lnb;

    .line 341
    return-object p0
.end method

.method final H()Landroid/view/Window$Callback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final I()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Llq;->M:Ljava/lang/CharSequence;

    .line 16
    return-object p0
.end method

.method final J(ILlo;Landroid/view/Menu;)V
    .locals 2

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p2, Llo;->h:Lob;

    .line 5
    .line 6
    :cond_0
    iget-boolean p2, p2, Llo;->m:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_1
    iget-boolean p2, p0, Llq;->C:Z

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Llq;->L:Lli;

    .line 16
    .line 17
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    :try_start_0
    iput-boolean v0, p2, Lli;->b:Z

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iput-boolean v1, p2, Lli;->b:Z

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    .line 34
    iput-boolean v1, p2, Lli;->b:Z

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method final K(Lob;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->T:Z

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
    iput-boolean v0, p0, Llq;->T:Z

    .line 9
    .line 10
    iget-object v0, p0, Llq;->o:Lrv;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lrv;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Llq;->C:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x6c

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    .line 31
    iput-boolean p1, p0, Llq;->T:Z

    .line 32
    return-void
.end method

.method final L(Llo;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget v0, p1, Llo;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llq;->o:Lrv;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lrv;->s()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Llo;->h:Lob;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Llq;->K(Lob;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Llq;->j:Landroid/content/Context;

    .line 25
    .line 26
    const-string v1, "window"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p1, Llo;->m:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p1, Llo;->e:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget p2, p1, Llo;->a:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2, p1, v1}, Llq;->J(ILlo;Landroid/view/Menu;)V

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    .line 56
    iput-boolean p2, p1, Llo;->k:Z

    .line 57
    .line 58
    iput-boolean p2, p1, Llo;->l:Z

    .line 59
    .line 60
    iput-boolean p2, p1, Llo;->m:Z

    .line 61
    .line 62
    iput-object v1, p1, Llo;->f:Landroid/view/View;

    .line 63
    const/4 p2, 0x1

    .line 64
    .line 65
    iput-boolean p2, p1, Llo;->n:Z

    .line 66
    .line 67
    iget-object p2, p0, Llq;->B:Llo;

    .line 68
    .line 69
    if-ne p2, p1, :cond_2

    .line 70
    .line 71
    iput-object v1, p0, Llq;->B:Llo;

    .line 72
    .line 73
    :cond_2
    iget p1, p1, Llo;->a:I

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Llq;->P()V

    .line 79
    :cond_3
    return-void
.end method

.method final M(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llq;->Y(I)Llo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Llo;->h:Lob;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    iget-object v2, v0, Llo;->h:Lob;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lob;->o(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Llo;->p:Landroid/os/Bundle;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Llo;->h:Lob;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lob;->s()V

    .line 32
    .line 33
    iget-object v1, v0, Llo;->h:Lob;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lob;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    .line 39
    iput-boolean v1, v0, Llo;->o:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Llo;->n:Z

    .line 42
    .line 43
    const/16 v0, 0x6c

    .line 44
    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Llq;->o:Lrv;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Llq;->Y(I)Llo;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-boolean p1, v0, Llo;->k:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Llq;->T(Llo;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llq;->t:Lbjt;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbjt;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final O(Lob;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Llq;->o:Lrv;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lrv;->p()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Llq;->j:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Llq;->o:Lrv;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lrv;->r()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-object v2, p0, Llq;->o:Lrv;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lrv;->s()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    const/16 v3, 0x6c

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Llq;->o:Lrv;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lrv;->q()Z

    .line 52
    .line 53
    iget-boolean v0, p0, Llq;->C:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Llq;->Y(I)Llo;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    iget-object p0, p0, Llo;->h:Lob;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-boolean v2, p0, Llq;->C:Z

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-boolean v2, p0, Llq;->E:Z

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget v2, p0, Llq;->F:I

    .line 78
    and-int/2addr v0, v2

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Llq;->k:Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v2, p0, Llq;->ae:Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0, v1}, Llq;->Y(I)Llo;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget-object v2, v0, Llo;->h:Lob;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-boolean v4, v0, Llo;->o:Z

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    iget-object v4, v0, Llo;->g:Landroid/view/View;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v0, v0, Llo;->h:Lob;

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 120
    .line 121
    iget-object p0, p0, Llq;->o:Lrv;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Lrv;->u()Z

    .line 125
    :cond_3
    return-void

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0, v1}, Llq;->Y(I)Llo;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    iput-boolean v0, p1, Llo;->n:Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, v1}, Llq;->L(Llo;Z)V

    .line 135
    const/4 v0, 0x0

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Llq;->ai(Llo;Landroid/view/KeyEvent;)V

    .line 139
    return-void
.end method

.method final P()V
    .locals 3

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Llq;->ah:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Llq;->Y(I)Llo;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-boolean v0, v0, Llo;->m:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Llq;->p:Lnb;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Llq;->ai:Landroid/window/OnBackInvokedCallback;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Llq;->ah:Landroid/window/OnBackInvokedDispatcher;

    .line 32
    .line 33
    new-instance v1, Llh;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0}, Llh;-><init>(Llq;)V

    .line 37
    .line 38
    .line 39
    const v2, 0xf4240

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 43
    .line 44
    iput-object v1, p0, Llq;->ai:Landroid/window/OnBackInvokedCallback;

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Llq;->ai:Landroid/window/OnBackInvokedCallback;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Llq;->ah:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    .line 57
    iput-object v0, p0, Llq;->ai:Landroid/window/OnBackInvokedCallback;

    .line 58
    :cond_3
    return-void
.end method

.method final Q(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Lbhi;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    instance-of v0, v0, Lls;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llq;->k:Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lbjg;->w(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    return v2

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    move-result v0

    .line 31
    .line 32
    const/16 v1, 0x52

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Llq;->L:Lli;

    .line 38
    .line 39
    iget-object v4, p0, Llq;->k:Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    :try_start_0
    iput-boolean v2, v0, Lli;->a:Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 49
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    iput-boolean v3, v0, Lli;->a:Z

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    return v2

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    .line 57
    iput-boolean v3, v0, Lli;->a:Z

    .line 58
    throw p0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x4

    .line 68
    .line 69
    if-nez v4, :cond_8

    .line 70
    .line 71
    if-eq v0, v5, :cond_6

    .line 72
    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    return v3

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 78
    move-result v0

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Llq;->Y(I)Llo;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iget-boolean v1, v0, Llo;->m:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    return v2

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0, v0, p1}, Llq;->T(Llo;Landroid/view/KeyEvent;)Z

    .line 93
    :cond_5
    return v2

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 97
    move-result p1

    .line 98
    .line 99
    and-int/lit16 p1, p1, 0x80

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    goto :goto_0

    .line 103
    :cond_7
    move v2, v3

    .line 104
    .line 105
    :goto_0
    iput-boolean v2, p0, Llq;->V:Z

    .line 106
    return v3

    .line 107
    .line 108
    :cond_8
    if-eq v0, v5, :cond_15

    .line 109
    .line 110
    if-eq v0, v1, :cond_9

    .line 111
    return v3

    .line 112
    .line 113
    :cond_9
    iget-object v0, p0, Llq;->p:Lnb;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    return v2

    .line 117
    .line 118
    .line 119
    :cond_a
    invoke-virtual {p0, v3}, Llq;->Y(I)Llo;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    iget-object v1, p0, Llq;->o:Lrv;

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lrv;->p()Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    iget-object v1, p0, Llq;->o:Lrv;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lrv;->s()Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-nez v1, :cond_c

    .line 151
    .line 152
    iget-boolean v1, p0, Llq;->C:Z

    .line 153
    .line 154
    if-nez v1, :cond_b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Llq;->T(Llo;Landroid/view/KeyEvent;)Z

    .line 158
    move-result p1

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Llq;->o:Lrv;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lrv;->u()Z

    .line 166
    move-result p1

    .line 167
    goto :goto_3

    .line 168
    :cond_b
    return v2

    .line 169
    .line 170
    :cond_c
    iget-object p1, p0, Llq;->o:Lrv;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Lrv;->q()Z

    .line 174
    move-result p1

    .line 175
    goto :goto_3

    .line 176
    .line 177
    :cond_d
    iget-boolean v1, v0, Llo;->m:Z

    .line 178
    .line 179
    if-nez v1, :cond_12

    .line 180
    .line 181
    iget-boolean v4, v0, Llo;->l:Z

    .line 182
    .line 183
    if-eqz v4, :cond_e

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_e
    iget-boolean v1, v0, Llo;->k:Z

    .line 187
    .line 188
    if-eqz v1, :cond_11

    .line 189
    .line 190
    iget-boolean v1, v0, Llo;->o:Z

    .line 191
    .line 192
    if-eqz v1, :cond_10

    .line 193
    .line 194
    iput-boolean v3, v0, Llo;->k:Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, p1}, Llq;->T(Llo;Landroid/view/KeyEvent;)Z

    .line 198
    move-result v1

    .line 199
    .line 200
    if-eqz v1, :cond_f

    .line 201
    goto :goto_1

    .line 202
    :cond_f
    return v2

    .line 203
    .line 204
    .line 205
    :cond_10
    :goto_1
    invoke-direct {p0, v0, p1}, Llq;->ai(Llo;Landroid/view/KeyEvent;)V

    .line 206
    goto :goto_4

    .line 207
    :cond_11
    return v2

    .line 208
    .line 209
    .line 210
    :cond_12
    :goto_2
    invoke-virtual {p0, v0, v2}, Llq;->L(Llo;Z)V

    .line 211
    move p1, v1

    .line 212
    .line 213
    :goto_3
    if-eqz p1, :cond_14

    .line 214
    .line 215
    :goto_4
    iget-object p0, p0, Llq;->j:Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    const-string p1, "audio"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    check-cast p0, Landroid/media/AudioManager;

    .line 228
    .line 229
    if-eqz p0, :cond_13

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 233
    return v2

    .line 234
    .line 235
    :cond_13
    const-string p0, "AppCompatDelegate"

    .line 236
    .line 237
    const-string p1, "Couldn\'t get audio manager"

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_14
    return v2

    .line 242
    .line 243
    .line 244
    :cond_15
    invoke-virtual {p0}, Llq;->R()Z

    .line 245
    move-result p0

    .line 246
    .line 247
    if-nez p0, :cond_16

    .line 248
    return v3

    .line 249
    :cond_16
    return v2
.end method

.method final R()Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->V:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, p0, Llq;->V:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Llq;->Y(I)Llo;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    iget-boolean v3, v2, Llo;->m:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v4}, Llq;->L(Llo;Z)V

    .line 20
    :cond_0
    return v4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Llq;->p:Lnb;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lnb;->f()V

    .line 28
    return v4

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lkb;->q()Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    return v4

    .line 42
    :cond_3
    return v1
.end method

.method public final S(Lob;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Llq;->C:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lob;->a()Lob;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Llq;->F(Landroid/view/Menu;)Llo;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget p0, p0, Llo;->a:I

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final T(Llo;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->C:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Llo;->k:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    return v2

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Llq;->B:Llo;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Llq;->L(Llo;Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v3, p1, Llo;->a:I

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iput-object v3, p1, Llo;->g:Landroid/view/View;

    .line 36
    .line 37
    :cond_3
    iget v3, p1, Llo;->a:I

    .line 38
    .line 39
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-ne v3, v4, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move v5, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    :goto_0
    move v5, v2

    .line 48
    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 50
    .line 51
    iget-object v6, p0, Llq;->o:Lrv;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Lrv;->m()V

    .line 57
    .line 58
    :cond_6
    iget-object v6, p1, Llo;->g:Landroid/view/View;

    .line 59
    .line 60
    if-nez v6, :cond_19

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    iget-object v6, p0, Llq;->m:Lkb;

    .line 65
    .line 66
    instance-of v6, v6, Lmb;

    .line 67
    .line 68
    if-nez v6, :cond_19

    .line 69
    .line 70
    :cond_7
    iget-object v6, p1, Llo;->h:Lob;

    .line 71
    const/4 v7, 0x0

    .line 72
    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    iget-boolean v8, p1, Llo;->o:Z

    .line 76
    .line 77
    if-eqz v8, :cond_13

    .line 78
    .line 79
    :cond_8
    if-nez v6, :cond_e

    .line 80
    .line 81
    iget-object v6, p0, Llq;->j:Landroid/content/Context;

    .line 82
    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    if-ne v3, v4, :cond_d

    .line 86
    .line 87
    :cond_9
    iget-object v4, p0, Llq;->o:Lrv;

    .line 88
    .line 89
    if-eqz v4, :cond_d

    .line 90
    .line 91
    new-instance v4, Landroid/util/TypedValue;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    .line 101
    const v9, 0x7f04000d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 105
    .line 106
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 107
    .line 108
    .line 109
    const v10, 0x7f04000e

    .line 110
    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    move-result-object v9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 119
    move-result-object v9

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 123
    .line 124
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_a
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 135
    move-object v9, v7

    .line 136
    .line 137
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v10, :cond_c

    .line 140
    .line 141
    if-nez v9, :cond_b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v9

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 149
    move-result-object v9

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 153
    .line 154
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    :cond_c
    if-eqz v9, :cond_d

    .line 160
    .line 161
    new-instance v4, Labg;

    .line 162
    .line 163
    .line 164
    invoke-direct {v4, v6, v1}, Labg;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 168
    move-result-object v6

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 172
    move-object v6, v4

    .line 173
    .line 174
    :cond_d
    new-instance v4, Lob;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v6}, Lob;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    iput-object p0, v4, Lob;->b:Lnz;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v4}, Llo;->a(Lob;)V

    .line 183
    .line 184
    iget-object v4, p1, Llo;->h:Lob;

    .line 185
    .line 186
    if-nez v4, :cond_e

    .line 187
    return v1

    .line 188
    .line 189
    :cond_e
    if-eqz v5, :cond_10

    .line 190
    .line 191
    iget-object v4, p0, Llq;->o:Lrv;

    .line 192
    .line 193
    if-eqz v4, :cond_10

    .line 194
    .line 195
    iget-object v6, p0, Llq;->N:Lld;

    .line 196
    .line 197
    if-nez v6, :cond_f

    .line 198
    .line 199
    new-instance v6, Lld;

    .line 200
    .line 201
    .line 202
    invoke-direct {v6, p0}, Lld;-><init>(Llq;)V

    .line 203
    .line 204
    iput-object v6, p0, Llq;->N:Lld;

    .line 205
    .line 206
    :cond_f
    iget-object v6, p1, Llo;->h:Lob;

    .line 207
    .line 208
    iget-object v8, p0, Llq;->N:Lld;

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v6, v8}, Lrv;->l(Landroid/view/Menu;Lon;)V

    .line 212
    .line 213
    :cond_10
    iget-object v4, p1, Llo;->h:Lob;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lob;->s()V

    .line 217
    .line 218
    iget-object v4, p1, Llo;->h:Lob;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 222
    move-result v3

    .line 223
    .line 224
    if-nez v3, :cond_12

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v7}, Llo;->a(Lob;)V

    .line 228
    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    iget-object p1, p0, Llq;->o:Lrv;

    .line 232
    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    iget-object p0, p0, Llq;->N:Lld;

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v7, p0}, Lrv;->l(Landroid/view/Menu;Lon;)V

    .line 239
    :cond_11
    return v1

    .line 240
    .line 241
    :cond_12
    iput-boolean v1, p1, Llo;->o:Z

    .line 242
    .line 243
    :cond_13
    iget-object v3, p1, Llo;->h:Lob;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lob;->s()V

    .line 247
    .line 248
    iget-object v3, p1, Llo;->p:Landroid/os/Bundle;

    .line 249
    .line 250
    if-eqz v3, :cond_14

    .line 251
    .line 252
    iget-object v4, p1, Llo;->h:Lob;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Lob;->n(Landroid/os/Bundle;)V

    .line 256
    .line 257
    iput-object v7, p1, Llo;->p:Landroid/os/Bundle;

    .line 258
    .line 259
    :cond_14
    iget-object v3, p1, Llo;->g:Landroid/view/View;

    .line 260
    .line 261
    iget-object v4, p1, Llo;->h:Lob;

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 265
    move-result v0

    .line 266
    .line 267
    if-nez v0, :cond_16

    .line 268
    .line 269
    if-eqz v5, :cond_15

    .line 270
    .line 271
    iget-object p2, p0, Llq;->o:Lrv;

    .line 272
    .line 273
    if-eqz p2, :cond_15

    .line 274
    .line 275
    iget-object p0, p0, Llq;->N:Lld;

    .line 276
    .line 277
    .line 278
    invoke-interface {p2, v7, p0}, Lrv;->l(Landroid/view/Menu;Lon;)V

    .line 279
    .line 280
    :cond_15
    iget-object p0, p1, Llo;->h:Lob;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lob;->r()V

    .line 284
    return v1

    .line 285
    .line 286
    :cond_16
    if-eqz p2, :cond_17

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 290
    move-result p2

    .line 291
    goto :goto_3

    .line 292
    :cond_17
    const/4 p2, -0x1

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 296
    move-result-object p2

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 300
    move-result p2

    .line 301
    .line 302
    if-eq p2, v2, :cond_18

    .line 303
    move p2, v2

    .line 304
    goto :goto_4

    .line 305
    :cond_18
    move p2, v1

    .line 306
    .line 307
    :goto_4
    iget-object v0, p1, Llo;->h:Lob;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p2}, Lob;->setQwertyMode(Z)V

    .line 311
    .line 312
    iget-object p2, p1, Llo;->h:Lob;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Lob;->r()V

    .line 316
    .line 317
    :cond_19
    iput-boolean v2, p1, Llo;->k:Z

    .line 318
    .line 319
    iput-boolean v1, p1, Llo;->l:Z

    .line 320
    .line 321
    iput-object p1, p0, Llq;->B:Llo;

    .line 322
    return v2
.end method

.method final U()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->P:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final V(ZZ)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Llq;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_9

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Llq;->aa()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Llq;->D(Landroid/content/Context;I)I

    .line 16
    move-result v2

    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v4, 0x21

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Llq;->W(Landroid/content/Context;)Lbet;

    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v5

    .line 30
    .line 31
    :goto_0
    if-nez p2, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lbet;->c(Ljava/lang/String;)Lbet;

    .line 53
    move-result-object v3

    .line 54
    :cond_2
    const/4 p2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v3, v5, p2}, Llq;->ak(Landroid/content/Context;ILbet;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iget-boolean v6, p0, Llq;->ab:Z

    .line 61
    const/4 v7, 0x1

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    iget-object v6, p0, Llq;->i:Ljava/lang/Object;

    .line 66
    .line 67
    instance-of v8, v6, Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    move-result-object v8

    .line 74
    .line 75
    if-nez v8, :cond_3

    .line 76
    move v1, p2

    .line 77
    goto :goto_3

    .line 78
    .line 79
    :cond_3
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v10, 0x1d

    .line 82
    .line 83
    if-lt v9, v10, :cond_4

    .line 84
    .line 85
    const/high16 v9, 0x100c0000

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_4
    const/high16 v9, 0xc0000

    .line 89
    .line 90
    :goto_1
    new-instance v10, Landroid/content/ComponentName;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-direct {v10, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v10, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget v1, v1, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 106
    .line 107
    iput v1, p0, Llq;->aa:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :catch_0
    iput p2, p0, Llq;->aa:I

    .line 111
    .line 112
    :cond_5
    :goto_2
    iput-boolean v7, p0, Llq;->ab:Z

    .line 113
    .line 114
    iget v1, p0, Llq;->aa:I

    .line 115
    .line 116
    :goto_3
    iget-object v6, p0, Llq;->Y:Landroid/content/res/Configuration;

    .line 117
    .line 118
    if-nez v6, :cond_6

    .line 119
    .line 120
    iget-object v6, p0, Llq;->j:Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    :cond_6
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 131
    .line 132
    and-int/lit8 v8, v8, 0x30

    .line 133
    .line 134
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 135
    .line 136
    and-int/lit8 v9, v9, 0x30

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lbet;->c(Ljava/lang/String;)Lbet;

    .line 148
    move-result-object v6

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    move-object v10, v5

    .line 152
    goto :goto_4

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 156
    move-result-object v10

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 160
    move-result-object v10

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Lbet;->c(Ljava/lang/String;)Lbet;

    .line 164
    move-result-object v10

    .line 165
    .line 166
    :goto_4
    if-eq v8, v9, :cond_8

    .line 167
    .line 168
    const/16 v8, 0x200

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move v8, p2

    .line 171
    .line 172
    :goto_5
    if-eqz v10, :cond_9

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v10}, Lbet;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v6

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    or-int/lit16 v8, v8, 0x2004

    .line 181
    :cond_9
    not-int v6, v1

    .line 182
    and-int/2addr v6, v8

    .line 183
    .line 184
    if-eqz v6, :cond_d

    .line 185
    .line 186
    if-eqz p1, :cond_d

    .line 187
    .line 188
    iget-boolean p1, p0, Llq;->W:Z

    .line 189
    .line 190
    if-eqz p1, :cond_d

    .line 191
    .line 192
    sget-boolean p1, Llq;->K:Z

    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    iget-boolean p1, p0, Llq;->X:Z

    .line 197
    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    :cond_a
    iget-object p1, p0, Llq;->i:Ljava/lang/Object;

    .line 201
    .line 202
    instance-of v6, p1, Landroid/app/Activity;

    .line 203
    .line 204
    if-eqz v6, :cond_d

    .line 205
    .line 206
    check-cast p1, Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 210
    move-result v6

    .line 211
    .line 212
    if-nez v6, :cond_d

    .line 213
    .line 214
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    const/16 v6, 0x1f

    .line 217
    .line 218
    if-lt p2, v6, :cond_b

    .line 219
    .line 220
    and-int/lit16 p2, v8, 0x2000

    .line 221
    .line 222
    if-eqz p2, :cond_b

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 226
    move-result-object p2

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 230
    move-result-object p2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 234
    move-result v4

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 238
    .line 239
    :cond_b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    const/16 v4, 0x1c

    .line 242
    .line 243
    if-lt p2, v4, :cond_c

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 247
    goto :goto_6

    .line 248
    .line 249
    :cond_c
    new-instance p2, Landroid/os/Handler;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    .line 253
    move-result-object v4

    .line 254
    .line 255
    .line 256
    invoke-direct {p2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 257
    .line 258
    new-instance v4, Lazd;

    .line 259
    .line 260
    .line 261
    invoke-direct {v4, p1}, Lazd;-><init>(Landroid/app/Activity;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 265
    :goto_6
    move p2, v7

    .line 266
    .line 267
    :cond_d
    if-nez p2, :cond_11

    .line 268
    .line 269
    if-eqz v8, :cond_11

    .line 270
    .line 271
    and-int p1, v8, v1

    .line 272
    .line 273
    iget-object p2, p0, Llq;->j:Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    new-instance v4, Landroid/content/res/Configuration;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 283
    move-result-object v6

    .line 284
    .line 285
    .line 286
    invoke-direct {v4, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 290
    move-result-object v6

    .line 291
    .line 292
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 293
    .line 294
    and-int/lit8 v6, v6, -0x31

    .line 295
    or-int/2addr v6, v9

    .line 296
    .line 297
    iput v6, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 298
    .line 299
    if-eqz v10, :cond_e

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v10}, Llg;->a(Landroid/content/res/Configuration;Lbet;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->keepThemeVariant(Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v4

    .line 303
    .line 304
    .line 305
    :cond_e
    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 306
    .line 307
    iget v1, p0, Llq;->D:I

    .line 308
    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, v1}, Landroid/content/Context;->setTheme(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 316
    move-result-object p2

    .line 317
    .line 318
    iget v1, p0, Llq;->D:I

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v1, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 322
    .line 323
    :cond_f
    if-ne p1, v8, :cond_12

    .line 324
    .line 325
    iget-object p1, p0, Llq;->i:Ljava/lang/Object;

    .line 326
    .line 327
    instance-of p2, p1, Landroid/app/Activity;

    .line 328
    .line 329
    if-eqz p2, :cond_12

    .line 330
    .line 331
    check-cast p1, Landroid/app/Activity;

    .line 332
    .line 333
    instance-of p2, p1, Lbxr;

    .line 334
    .line 335
    if-eqz p2, :cond_10

    .line 336
    move-object p2, p1

    .line 337
    .line 338
    check-cast p2, Lbxr;

    .line 339
    .line 340
    .line 341
    invoke-interface {p2}, Lbxr;->getLifecycle()Lbxo;

    .line 342
    move-result-object p2

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Lbxo;->a()Lbxn;

    .line 346
    move-result-object p2

    .line 347
    .line 348
    sget-object v1, Lbxn;->c:Lbxn;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, v1}, Lbxn;->a(Lbxn;)Z

    .line 352
    move-result p2

    .line 353
    .line 354
    if-eqz p2, :cond_12

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 358
    .line 359
    iget-object p1, p0, Llq;->k:Landroid/view/Window;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v4}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 367
    goto :goto_7

    .line 368
    .line 369
    :cond_10
    iget-boolean p2, p0, Llq;->X:Z

    .line 370
    .line 371
    if-eqz p2, :cond_12

    .line 372
    .line 373
    iget-boolean p2, p0, Llq;->C:Z

    .line 374
    .line 375
    if-nez p2, :cond_12

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 379
    .line 380
    iget-object p1, p0, Llq;->k:Landroid/view/Window;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 384
    move-result-object p1

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v4}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 388
    goto :goto_7

    .line 389
    .line 390
    :cond_11
    if-eqz p2, :cond_14

    .line 391
    .line 392
    :cond_12
    :goto_7
    iget-object p1, p0, Llq;->i:Ljava/lang/Object;

    .line 393
    .line 394
    instance-of p2, p1, Lkp;

    .line 395
    .line 396
    if-eqz p2, :cond_14

    .line 397
    .line 398
    and-int/lit16 p2, v8, 0x200

    .line 399
    .line 400
    if-eqz p2, :cond_13

    .line 401
    move-object p2, p1

    .line 402
    .line 403
    check-cast p2, Lkp;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, v2}, Lkp;->onNightModeChanged(I)V

    .line 407
    .line 408
    :cond_13
    and-int/lit8 p2, v8, 0x4

    .line 409
    .line 410
    if-eqz p2, :cond_14

    .line 411
    .line 412
    check-cast p1, Lkp;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v3}, Lkp;->onLocalesChanged(Lbet;)V

    .line 416
    .line 417
    :cond_14
    if-eqz v10, :cond_15

    .line 418
    .line 419
    iget-object p1, p0, Llq;->j:Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    move-result-object p1

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 427
    move-result-object p1

    .line 428
    .line 429
    .line 430
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 431
    move-result-object p1

    .line 432
    .line 433
    .line 434
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 435
    move-result-object p1

    .line 436
    .line 437
    .line 438
    invoke-static {p1}, Lbet;->c(Ljava/lang/String;)Lbet;

    .line 439
    move-result-object p1

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lbet;->e()Ljava/lang/String;

    .line 443
    move-result-object p1

    .line 444
    .line 445
    .line 446
    invoke-static {p1}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 447
    move-result-object p1

    .line 448
    .line 449
    .line 450
    invoke-static {p1}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;)V

    .line 451
    .line 452
    :cond_15
    if-nez v0, :cond_16

    .line 453
    .line 454
    iget-object p1, p0, Llq;->j:Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    invoke-direct {p0, p1}, Llq;->ac(Landroid/content/Context;)Lll;

    .line 458
    move-result-object p1

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Lll;->d()V

    .line 462
    goto :goto_8

    .line 463
    .line 464
    :cond_16
    iget-object p1, p0, Llq;->ac:Lll;

    .line 465
    .line 466
    if-eqz p1, :cond_17

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Lll;->c()V

    .line 470
    :cond_17
    const/4 p1, 0x3

    .line 471
    .line 472
    if-ne v0, p1, :cond_18

    .line 473
    .line 474
    iget-object p1, p0, Llq;->j:Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    invoke-direct {p0, p1}, Llq;->ab(Landroid/content/Context;)Lll;

    .line 478
    move-result-object p0

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lll;->d()V

    .line 482
    return-void

    .line 483
    .line 484
    :cond_18
    :goto_8
    iget-object p0, p0, Llq;->ad:Lll;

    .line 485
    .line 486
    if-eqz p0, :cond_19

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lll;->c()V

    .line 490
    :cond_19
    :goto_9
    return-void
.end method

.method public final X(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llq;->ag:Landroid/support/v7/app/AppCompatViewInflater;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llq;->j:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v2, Lmk;->j:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const/16 v3, 0x74

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Llq;->ag:Landroid/support/v7/app/AppCompatViewInflater;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 51
    .line 52
    iput-object v0, p0, Llq;->ag:Landroid/support/v7/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :catchall_0
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    .line 59
    .line 60
    iput-object v0, p0, Llq;->ag:Landroid/support/v7/app/AppCompatViewInflater;

    .line 61
    .line 62
    :cond_1
    :goto_0
    sget-object p0, Lmk;->y:[I

    .line 63
    const/4 v2, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3, p0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67
    move-result-object p0

    .line 68
    const/4 v3, 0x4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    instance-of p0, p2, Labg;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    move-object p0, p2

    .line 83
    .line 84
    check-cast p0, Labg;

    .line 85
    .line 86
    iget p0, p0, Labg;->a:I

    .line 87
    .line 88
    if-eq p0, v3, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance p0, Labg;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p2, v3}, Labg;-><init>(Landroid/content/Context;I)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object p0, p2

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 99
    move-result v3

    .line 100
    .line 101
    .line 102
    sparse-switch v3, :sswitch_data_0

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :sswitch_0
    const-string v3, "Button"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lpy;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :sswitch_1
    const-string v3, "EditText"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    new-instance v3, Landroid/support/v7/widget/AppCompatEditText;

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_2
    const-string v3, "CheckBox"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lpz;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :sswitch_3
    const-string v3, "AutoCompleteTextView"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v3

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lpv;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :sswitch_4
    const-string v3, "ImageView"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v3

    .line 168
    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    new-instance v3, Landroid/support/v7/widget/AppCompatImageView;

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :sswitch_5
    const-string v3, "ToggleButton"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v3

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    new-instance v3, Lrs;

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, p0, p3}, Lrs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :sswitch_6
    const-string v3, "RadioButton"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-eqz v3, :cond_4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lqp;

    .line 203
    move-result-object v3

    .line 204
    goto :goto_3

    .line 205
    .line 206
    :sswitch_7
    const-string v3, "Spinner"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v3

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    new-instance v3, Landroid/support/v7/widget/AppCompatSpinner;

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 218
    goto :goto_3

    .line 219
    .line 220
    :sswitch_8
    const-string v3, "SeekBar"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    .line 226
    if-eqz v3, :cond_4

    .line 227
    .line 228
    new-instance v3, Lqr;

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, p0, p3}, Lqr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 232
    goto :goto_3

    .line 233
    .line 234
    :sswitch_9
    const-string v3, "ImageButton"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v3

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    new-instance v3, Lqk;

    .line 243
    .line 244
    .line 245
    invoke-direct {v3, p0, p3}, Lqk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 246
    goto :goto_3

    .line 247
    .line 248
    :sswitch_a
    const-string v3, "TextView"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    .line 254
    if-eqz v3, :cond_4

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/AppCompatTextView;

    .line 258
    move-result-object v3

    .line 259
    goto :goto_3

    .line 260
    .line 261
    :sswitch_b
    const-string v3, "MultiAutoCompleteTextView"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    new-instance v3, Lqm;

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, p0, p3}, Lqm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 273
    goto :goto_3

    .line 274
    .line 275
    :sswitch_c
    const-string v3, "CheckedTextView"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v3

    .line 280
    .line 281
    if-eqz v3, :cond_4

    .line 282
    .line 283
    new-instance v3, Lqa;

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, p0, p3}, Lqa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 287
    goto :goto_3

    .line 288
    .line 289
    :sswitch_d
    const-string v3, "RatingBar"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v3

    .line 294
    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    new-instance v3, Lqq;

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, p0, p3}, Lqq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 301
    goto :goto_3

    .line 302
    :cond_4
    :goto_2
    move-object v3, v1

    .line 303
    .line 304
    :goto_3
    if-nez v3, :cond_9

    .line 305
    .line 306
    if-eq p2, p0, :cond_9

    .line 307
    .line 308
    const-string p2, "view"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result p2

    .line 313
    .line 314
    if-eqz p2, :cond_5

    .line 315
    .line 316
    const-string p1, "class"

    .line 317
    .line 318
    .line 319
    invoke-interface {p3, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    :cond_5
    const/4 p2, 0x1

    .line 322
    .line 323
    :try_start_1
    iget-object v3, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 324
    .line 325
    aput-object p0, v3, v2

    .line 326
    .line 327
    aput-object p3, v3, p2

    .line 328
    .line 329
    const/16 v4, 0x2e

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 333
    move-result v4

    .line 334
    const/4 v5, -0x1

    .line 335
    .line 336
    if-ne v4, v5, :cond_8

    .line 337
    move v4, v2

    .line 338
    :goto_4
    const/4 v5, 0x3

    .line 339
    .line 340
    if-ge v4, v5, :cond_7

    .line 341
    .line 342
    sget-object v5, Landroid/support/v7/app/AppCompatViewInflater;->e:[Ljava/lang/String;

    .line 343
    .line 344
    aget-object v5, v5, v4

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p0, p1, v5}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 348
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 349
    .line 350
    if-eqz v5, :cond_6

    .line 351
    .line 352
    aput-object v1, v3, v2

    .line 353
    .line 354
    aput-object v1, v3, p2

    .line 355
    move-object v1, v5

    .line 356
    goto :goto_5

    .line 357
    .line 358
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 359
    goto :goto_4

    .line 360
    .line 361
    :cond_7
    aput-object v1, v3, v2

    .line 362
    .line 363
    aput-object v1, v3, p2

    .line 364
    goto :goto_5

    .line 365
    .line 366
    .line 367
    :cond_8
    :try_start_2
    invoke-virtual {v0, p0, p1, v1}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 368
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 369
    .line 370
    iget-object v0, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v1, v0, v2

    .line 373
    .line 374
    aput-object v1, v0, p2

    .line 375
    move-object v1, p1

    .line 376
    goto :goto_5

    .line 377
    :catchall_1
    move-exception p0

    .line 378
    .line 379
    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v1, p1, v2

    .line 382
    .line 383
    aput-object v1, p1, p2

    .line 384
    throw p0

    .line 385
    .line 386
    :catch_0
    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v1, p1, v2

    .line 389
    .line 390
    aput-object v1, p1, p2

    .line 391
    :goto_5
    move-object v3, v1

    .line 392
    .line 393
    :cond_9
    if-eqz v3, :cond_11

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    move-result-object p1

    .line 398
    .line 399
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 400
    .line 401
    if-eqz p2, :cond_c

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    .line 405
    move-result p2

    .line 406
    .line 407
    if-nez p2, :cond_a

    .line 408
    goto :goto_6

    .line 409
    .line 410
    :cond_a
    sget-object p2, Landroid/support/v7/app/AppCompatViewInflater;->a:[I

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 414
    move-result-object p1

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 418
    move-result-object p2

    .line 419
    .line 420
    if-eqz p2, :cond_b

    .line 421
    .line 422
    new-instance v0, Llu;

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v3, p2}, Llu;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    :cond_b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 432
    .line 433
    :cond_c
    :goto_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 434
    .line 435
    const/16 p2, 0x1c

    .line 436
    .line 437
    if-le p1, p2, :cond_d

    .line 438
    goto :goto_7

    .line 439
    .line 440
    :cond_d
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->b:[I

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 444
    move-result-object p1

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 448
    move-result p2

    .line 449
    .line 450
    if-eqz p2, :cond_e

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 454
    move-result p2

    .line 455
    .line 456
    .line 457
    invoke-static {v3, p2}, Lbjg;->r(Landroid/view/View;Z)V

    .line 458
    .line 459
    .line 460
    :cond_e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 461
    .line 462
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->c:[I

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 466
    move-result-object p1

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 470
    move-result p2

    .line 471
    .line 472
    if-eqz p2, :cond_f

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 476
    move-result-object p2

    .line 477
    .line 478
    .line 479
    invoke-static {v3, p2}, Lbjg;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 483
    .line 484
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->d:[I

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 488
    move-result-object p0

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 492
    move-result p1

    .line 493
    .line 494
    if-eqz p1, :cond_10

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 498
    move-result p1

    .line 499
    .line 500
    sget p2, Lbjg;->a:I

    .line 501
    .line 502
    new-instance p2, Lbio;

    .line 503
    .line 504
    const-class p3, Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    invoke-direct {p2, p3}, Lbio;-><init>(Ljava/lang/Class;)V

    .line 508
    .line 509
    .line 510
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    move-result-object p1

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v3, p1}, Lbit;->e(Landroid/view/View;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_10
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 518
    :cond_11
    :goto_7
    return-object v3

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Y(I)Llo;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llq;->U:[Llo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    array-length v1, v0

    .line 6
    .line 7
    if-gt v1, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    new-array v1, v1, [Llo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Llq;->U:[Llo;

    .line 21
    move-object v0, v1

    .line 22
    .line 23
    :cond_2
    aget-object p0, v0, p1

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    new-instance p0, Llo;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Llo;-><init>(I)V

    .line 31
    .line 32
    aput-object p0, v0, p1

    .line 33
    :cond_3
    return-object p0
.end method

.method public final Z(Llo;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p1, Llo;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Llq;->T(Llo;Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p1, Llo;->h:Lob;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, p1}, Lob;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    return v1
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Llq;->Z:I

    .line 3
    return p0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Llq;->W:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llq;->aa()I

    .line 7
    move-result v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Llq;->D(Landroid/content/Context;I)I

    .line 11
    move-result p0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llq;->x(Landroid/content/Context;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkv;->x(Landroid/content/Context;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x21

    .line 32
    .line 33
    if-lt v1, v4, :cond_1

    .line 34
    .line 35
    sget-boolean v1, Lkv;->e:Z

    .line 36
    .line 37
    if-nez v1, :cond_9

    .line 38
    .line 39
    sget-object v1, Lkv;->a:Lkt;

    .line 40
    .line 41
    new-instance v4, Lkr;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, p1}, Lkr;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lkt;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    sget-object v1, Lkv;->h:Ljava/lang/Object;

    .line 52
    monitor-enter v1

    .line 53
    .line 54
    :try_start_0
    sget-object v4, Lkv;->c:Lbet;

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    sget-object v4, Lkv;->d:Lbet;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lazo;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lbet;->c(Ljava/lang/String;)Lbet;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    sput-object v4, Lkv;->d:Lbet;

    .line 71
    .line 72
    :cond_2
    sget-object v4, Lkv;->d:Lbet;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lbet;->g()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    monitor-exit v1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    sget-object v4, Lkv;->d:Lbet;

    .line 84
    .line 85
    sput-object v4, Lkv;->c:Lbet;

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    sget-object v5, Lkv;->d:Lbet;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lbet;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    sget-object v4, Lkv;->c:Lbet;

    .line 98
    .line 99
    sput-object v4, Lkv;->d:Lbet;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lbet;->e()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    sget-object v5, Lazo;->a:Ljava/lang/Object;

    .line 106
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    .line 108
    :try_start_1
    const-string v6, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    const-string v4, "android.support.v7.app.AppCompatDelegate.application_locales_record_file"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 120
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_5
    :try_start_2
    const-string v6, "android.support.v7.app.AppCompatDelegate.application_locales_record_file"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v6, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 127
    move-result-object v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 131
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-interface {v7, v6, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 135
    .line 136
    const-string v8, "UTF-8"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object v9

    .line 141
    .line 142
    .line 143
    invoke-interface {v7, v8, v9}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 144
    .line 145
    const-string v8, "locales"

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v3, v8}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 149
    .line 150
    const-string v8, "application_locales"

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v3, v8, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 154
    .line 155
    const-string v4, "locales"

    .line 156
    .line 157
    .line 158
    invoke-interface {v7, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    .line 166
    :goto_0
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v4

    .line 171
    .line 172
    :try_start_6
    const-string v7, "AppLocalesStorageHelper"

    .line 173
    .line 174
    const-string v8, "Storing App Locales : Failed to persist app-locales in storage "

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    .line 179
    if-eqz v6, :cond_6

    .line 180
    goto :goto_0

    .line 181
    :catch_1
    :cond_6
    :goto_1
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 182
    goto :goto_3

    .line 183
    .line 184
    :goto_2
    if-eqz v6, :cond_7

    .line 185
    .line 186
    .line 187
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 188
    :catch_2
    :cond_7
    :try_start_9
    throw p0

    .line 189
    .line 190
    :catch_3
    const-string v4, "AppLocalesStorageHelper"

    .line 191
    .line 192
    const-string v6, "Storing App Locales : FileNotFoundException: Cannot open file %s for writing "

    .line 193
    .line 194
    new-array v7, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string v8, "android.support.v7.app.AppCompatDelegate.application_locales_record_file"

    .line 197
    .line 198
    aput-object v8, v7, v2

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    monitor-exit v5

    .line 207
    goto :goto_3

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 210
    :try_start_a
    throw p0

    .line 211
    :cond_8
    :goto_3
    monitor-exit v1

    .line 212
    goto :goto_4

    .line 213
    :catchall_2
    move-exception p0

    .line 214
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 215
    throw p0

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_4
    invoke-static {p1}, Llq;->W(Landroid/content/Context;)Lbet;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    instance-of v4, p1, Landroid/view/ContextThemeWrapper;

    .line 222
    .line 223
    if-eqz v4, :cond_a

    .line 224
    .line 225
    .line 226
    invoke-static {p1, p0, v1, v3, v2}, Llq;->ak(Landroid/content/Context;ILbet;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 227
    move-result-object v4

    .line 228
    :try_start_b
    move-object v5, p1

    .line 229
    .line 230
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v4}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4

    .line 234
    goto :goto_5

    .line 235
    .line 236
    :catch_4
    :cond_a
    instance-of v4, p1, Labg;

    .line 237
    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    .line 241
    invoke-static {p1, p0, v1, v3, v2}, Llq;->ak(Landroid/content/Context;ILbet;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 242
    move-result-object v2

    .line 243
    :try_start_c
    move-object v4, p1

    .line 244
    .line 245
    check-cast v4, Labg;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Labg;->a(Landroid/content/res/Configuration;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    .line 249
    goto :goto_5

    .line 250
    .line 251
    :catch_5
    :cond_b
    sget-boolean v2, Llq;->K:Z

    .line 252
    .line 253
    if-nez v2, :cond_c

    .line 254
    :goto_5
    return-object p1

    .line 255
    .line 256
    :cond_c
    new-instance v2, Landroid/content/res/Configuration;

    .line 257
    .line 258
    .line 259
    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    .line 260
    const/4 v4, -0x1

    .line 261
    .line 262
    iput v4, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 263
    const/4 v4, 0x0

    .line 264
    .line 265
    iput v4, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    move-result-object v5

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 285
    move-result-object v5

    .line 286
    .line 287
    iget v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 288
    .line 289
    iput v6, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 293
    move-result v6

    .line 294
    .line 295
    if-nez v6, :cond_23

    .line 296
    .line 297
    new-instance v6, Landroid/content/res/Configuration;

    .line 298
    .line 299
    .line 300
    invoke-direct {v6}, Landroid/content/res/Configuration;-><init>()V

    .line 301
    .line 302
    iput v4, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 303
    .line 304
    if-eqz v5, :cond_24

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 308
    move-result v4

    .line 309
    .line 310
    if-nez v4, :cond_d

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_d
    iget v4, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 315
    .line 316
    iget v7, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 317
    .line 318
    cmpl-float v4, v4, v7

    .line 319
    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    iget v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 323
    .line 324
    iput v4, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 325
    .line 326
    :cond_e
    iget v4, v2, Landroid/content/res/Configuration;->mcc:I

    .line 327
    .line 328
    iget v7, v5, Landroid/content/res/Configuration;->mcc:I

    .line 329
    .line 330
    if-eq v4, v7, :cond_f

    .line 331
    .line 332
    iget v4, v5, Landroid/content/res/Configuration;->mcc:I

    .line 333
    .line 334
    iput v4, v6, Landroid/content/res/Configuration;->mcc:I

    .line 335
    .line 336
    :cond_f
    iget v4, v2, Landroid/content/res/Configuration;->mnc:I

    .line 337
    .line 338
    iget v7, v5, Landroid/content/res/Configuration;->mnc:I

    .line 339
    .line 340
    if-eq v4, v7, :cond_10

    .line 341
    .line 342
    iget v4, v5, Landroid/content/res/Configuration;->mnc:I

    .line 343
    .line 344
    iput v4, v6, Landroid/content/res/Configuration;->mnc:I

    .line 345
    .line 346
    .line 347
    :cond_10
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 348
    move-result-object v4

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 352
    move-result-object v7

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v7}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    .line 356
    move-result v4

    .line 357
    .line 358
    if-nez v4, :cond_11

    .line 359
    .line 360
    .line 361
    invoke-static {v6, v7}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 362
    .line 363
    iget-object v4, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 364
    .line 365
    iput-object v4, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 366
    .line 367
    :cond_11
    iget v4, v2, Landroid/content/res/Configuration;->touchscreen:I

    .line 368
    .line 369
    iget v7, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 370
    .line 371
    if-eq v4, v7, :cond_12

    .line 372
    .line 373
    iget v4, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 374
    .line 375
    iput v4, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 376
    .line 377
    :cond_12
    iget v4, v2, Landroid/content/res/Configuration;->keyboard:I

    .line 378
    .line 379
    iget v7, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 380
    .line 381
    if-eq v4, v7, :cond_13

    .line 382
    .line 383
    iget v4, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 384
    .line 385
    iput v4, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 386
    .line 387
    :cond_13
    iget v4, v2, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 388
    .line 389
    iget v7, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 390
    .line 391
    if-eq v4, v7, :cond_14

    .line 392
    .line 393
    iget v4, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 394
    .line 395
    iput v4, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 396
    .line 397
    :cond_14
    iget v4, v2, Landroid/content/res/Configuration;->navigation:I

    .line 398
    .line 399
    iget v7, v5, Landroid/content/res/Configuration;->navigation:I

    .line 400
    .line 401
    if-eq v4, v7, :cond_15

    .line 402
    .line 403
    iget v4, v5, Landroid/content/res/Configuration;->navigation:I

    .line 404
    .line 405
    iput v4, v6, Landroid/content/res/Configuration;->navigation:I

    .line 406
    .line 407
    :cond_15
    iget v4, v2, Landroid/content/res/Configuration;->navigationHidden:I

    .line 408
    .line 409
    iget v7, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 410
    .line 411
    if-eq v4, v7, :cond_16

    .line 412
    .line 413
    iget v4, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 414
    .line 415
    iput v4, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 416
    .line 417
    :cond_16
    iget v4, v2, Landroid/content/res/Configuration;->orientation:I

    .line 418
    .line 419
    iget v7, v5, Landroid/content/res/Configuration;->orientation:I

    .line 420
    .line 421
    if-eq v4, v7, :cond_17

    .line 422
    .line 423
    iget v4, v5, Landroid/content/res/Configuration;->orientation:I

    .line 424
    .line 425
    iput v4, v6, Landroid/content/res/Configuration;->orientation:I

    .line 426
    .line 427
    :cond_17
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 428
    .line 429
    and-int/lit8 v4, v4, 0xf

    .line 430
    .line 431
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 432
    .line 433
    and-int/lit8 v7, v7, 0xf

    .line 434
    .line 435
    if-eq v4, v7, :cond_18

    .line 436
    .line 437
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 438
    .line 439
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 440
    .line 441
    and-int/lit8 v7, v7, 0xf

    .line 442
    or-int/2addr v4, v7

    .line 443
    .line 444
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 445
    .line 446
    :cond_18
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 447
    .line 448
    and-int/lit16 v4, v4, 0xc0

    .line 449
    .line 450
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 451
    .line 452
    and-int/lit16 v7, v7, 0xc0

    .line 453
    .line 454
    if-eq v4, v7, :cond_19

    .line 455
    .line 456
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 457
    .line 458
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 459
    .line 460
    and-int/lit16 v7, v7, 0xc0

    .line 461
    or-int/2addr v4, v7

    .line 462
    .line 463
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 464
    .line 465
    :cond_19
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 466
    .line 467
    and-int/lit8 v4, v4, 0x30

    .line 468
    .line 469
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 470
    .line 471
    and-int/lit8 v7, v7, 0x30

    .line 472
    .line 473
    if-eq v4, v7, :cond_1a

    .line 474
    .line 475
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 476
    .line 477
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 478
    .line 479
    and-int/lit8 v7, v7, 0x30

    .line 480
    or-int/2addr v4, v7

    .line 481
    .line 482
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 483
    .line 484
    :cond_1a
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 485
    .line 486
    and-int/lit16 v4, v4, 0x300

    .line 487
    .line 488
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 489
    .line 490
    and-int/lit16 v7, v7, 0x300

    .line 491
    .line 492
    if-eq v4, v7, :cond_1b

    .line 493
    .line 494
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 495
    .line 496
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 497
    .line 498
    and-int/lit16 v7, v7, 0x300

    .line 499
    or-int/2addr v4, v7

    .line 500
    .line 501
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 502
    .line 503
    .line 504
    :cond_1b
    invoke-static {v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 505
    move-result v4

    .line 506
    .line 507
    and-int/lit8 v4, v4, 0x3

    .line 508
    .line 509
    .line 510
    invoke-static {v5}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 511
    move-result v7

    .line 512
    .line 513
    and-int/lit8 v7, v7, 0x3

    .line 514
    .line 515
    if-eq v4, v7, :cond_1c

    .line 516
    .line 517
    .line 518
    invoke-static {v6}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 519
    move-result v4

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 523
    move-result v7

    .line 524
    .line 525
    and-int/lit8 v7, v7, 0x3

    .line 526
    or-int/2addr v4, v7

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v4}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;I)V

    .line 530
    .line 531
    .line 532
    :cond_1c
    invoke-static {v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 533
    move-result v4

    .line 534
    .line 535
    and-int/lit8 v4, v4, 0xc

    .line 536
    .line 537
    .line 538
    invoke-static {v5}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 539
    move-result v7

    .line 540
    .line 541
    and-int/lit8 v7, v7, 0xc

    .line 542
    .line 543
    if-eq v4, v7, :cond_1d

    .line 544
    .line 545
    .line 546
    invoke-static {v6}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 547
    move-result v4

    .line 548
    .line 549
    .line 550
    invoke-static {v5}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)I

    .line 551
    move-result v7

    .line 552
    .line 553
    and-int/lit8 v7, v7, 0xc

    .line 554
    or-int/2addr v4, v7

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v4}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;I)V

    .line 558
    .line 559
    :cond_1d
    iget v4, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 560
    .line 561
    and-int/lit8 v4, v4, 0xf

    .line 562
    .line 563
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 564
    .line 565
    and-int/lit8 v7, v7, 0xf

    .line 566
    .line 567
    if-eq v4, v7, :cond_1e

    .line 568
    .line 569
    iget v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 570
    .line 571
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 572
    .line 573
    and-int/lit8 v7, v7, 0xf

    .line 574
    or-int/2addr v4, v7

    .line 575
    .line 576
    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 577
    .line 578
    :cond_1e
    iget v4, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 579
    .line 580
    and-int/lit8 v4, v4, 0x30

    .line 581
    .line 582
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 583
    .line 584
    and-int/lit8 v7, v7, 0x30

    .line 585
    .line 586
    if-eq v4, v7, :cond_1f

    .line 587
    .line 588
    iget v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 589
    .line 590
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 591
    .line 592
    and-int/lit8 v7, v7, 0x30

    .line 593
    or-int/2addr v4, v7

    .line 594
    .line 595
    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 596
    .line 597
    :cond_1f
    iget v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 598
    .line 599
    iget v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 600
    .line 601
    if-eq v4, v7, :cond_20

    .line 602
    .line 603
    iget v4, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 604
    .line 605
    iput v4, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 606
    .line 607
    :cond_20
    iget v4, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 608
    .line 609
    iget v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 610
    .line 611
    if-eq v4, v7, :cond_21

    .line 612
    .line 613
    iget v4, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 614
    .line 615
    iput v4, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 616
    .line 617
    :cond_21
    iget v4, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 618
    .line 619
    iget v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 620
    .line 621
    if-eq v4, v7, :cond_22

    .line 622
    .line 623
    iget v4, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 624
    .line 625
    iput v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 626
    .line 627
    :cond_22
    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    .line 628
    .line 629
    iget v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 630
    .line 631
    if-eq v2, v4, :cond_24

    .line 632
    .line 633
    iget v2, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 634
    .line 635
    iput v2, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 636
    goto :goto_6

    .line 637
    :cond_23
    move-object v6, v3

    .line 638
    .line 639
    .line 640
    :cond_24
    :goto_6
    invoke-static {p1, p0, v1, v6, v0}, Llq;->ak(Landroid/content/Context;ILbet;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 641
    move-result-object p0

    .line 642
    .line 643
    new-instance v1, Labg;

    .line 644
    .line 645
    .line 646
    const v2, 0x7f150645

    .line 647
    .line 648
    .line 649
    invoke-direct {v1, p1, v2}, Labg;-><init>(Landroid/content/Context;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, p0}, Labg;->a(Landroid/content/res/Configuration;)V

    .line 653
    .line 654
    .line 655
    :try_start_d
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 656
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_8

    .line 657
    .line 658
    if-eqz p0, :cond_28

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Labg;->getTheme()Landroid/content/res/Resources$Theme;

    .line 662
    move-result-object p0

    .line 663
    .line 664
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    const/16 v2, 0x1d

    .line 667
    .line 668
    if-lt p1, v2, :cond_25

    .line 669
    .line 670
    .line 671
    invoke-static {p0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Resources$Theme;)V

    .line 672
    goto :goto_8

    .line 673
    .line 674
    :cond_25
    sget-object p1, Lbdh;->a:Ljava/lang/Object;

    .line 675
    monitor-enter p1

    .line 676
    .line 677
    :try_start_e
    sget-boolean v2, Lbdh;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 678
    .line 679
    if-nez v2, :cond_26

    .line 680
    .line 681
    :try_start_f
    const-class v2, Landroid/content/res/Resources$Theme;

    .line 682
    .line 683
    const-string v4, "rebase"

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 687
    move-result-object v2

    .line 688
    .line 689
    sput-object v2, Lbdh;->b:Ljava/lang/reflect/Method;

    .line 690
    .line 691
    sget-object v2, Lbdh;->b:Ljava/lang/reflect/Method;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 695
    .line 696
    :catch_6
    :try_start_10
    sput-boolean v0, Lbdh;->c:Z

    .line 697
    .line 698
    :cond_26
    sget-object v0, Lbdh;->b:Ljava/lang/reflect/Method;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 699
    .line 700
    if-eqz v0, :cond_27

    .line 701
    .line 702
    .line 703
    :try_start_11
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 704
    goto :goto_7

    .line 705
    .line 706
    :catch_7
    :try_start_12
    sput-object v3, Lbdh;->b:Ljava/lang/reflect/Method;

    .line 707
    :cond_27
    :goto_7
    monitor-exit p1

    .line 708
    goto :goto_8

    .line 709
    :catchall_3
    move-exception p0

    .line 710
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 711
    throw p0

    .line 712
    :catch_8
    :cond_28
    :goto_8
    return-object v1
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llq;->j:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final d()Lkb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ag()V

    .line 4
    .line 5
    iget-object p0, p0, Llq;->m:Lkb;

    .line 6
    return-object p0
.end method

.method public final e()Lkc;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Llc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public final f(Lna;)Lnb;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Llq;->p:Lnb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lnb;->f()V

    .line 10
    .line 11
    :cond_0
    new-instance v0, Llf;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Llf;-><init>(Llq;Lna;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lkb;->c(Lna;)Lnb;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Llq;->p:Lnb;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Llq;->l:Lkq;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1}, Lkq;->onSupportActionModeStarted(Lnb;)V

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Llq;->p:Lnb;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Llq;->G(Lna;)Lnb;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Llq;->p:Lnb;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Llq;->P()V

    .line 49
    .line 50
    iget-object p0, p0, Llq;->p:Lnb;

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "ActionMode callback can not be null."

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
.end method

.method public final g()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llq;->n:Landroid/view/MenuInflater;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llq;->ag()V

    .line 8
    .line 9
    new-instance v0, Lnh;

    .line 10
    .line 11
    iget-object v1, p0, Llq;->m:Lkb;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lkb;->b()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {v0, v1}, Lnh;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    iput-object v0, p0, Llq;->n:Landroid/view/MenuInflater;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Llq;->n:Landroid/view/MenuInflater;

    .line 28
    return-object p0
.end method

.method public final h(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    .line 5
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    .line 5
    iget-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    iget-object p1, p0, Llq;->L:Lli;

    .line 20
    .line 21
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lli;->a(Landroid/view/Window$Callback;)V

    .line 29
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llq;->j:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 20
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llq;->m:Lkb;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkb;->r()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Llq;->ah(I)V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lkv;->g:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Lkv;->p(Lkv;)V

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-boolean v0, p0, Llq;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Llq;->k:Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Llq;->ae:Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Llq;->C:Z

    .line 36
    .line 37
    iget v0, p0, Llq;->Z:I

    .line 38
    .line 39
    const/16 v1, -0x64

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    move-object v1, v0

    .line 49
    .line 50
    check-cast v1, Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Llq;->I:Lauz;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget v2, p0, Llq;->Z:I

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v1, Llq;->I:Lauz;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Llq;->m:Lkb;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lkb;->e()V

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Llq;->ac:Lll;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lll;->c()V

    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Llq;->ad:Lll;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lll;->c()V

    .line 113
    :cond_5
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkb;->m(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Llq;->V(ZZ)V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkb;->m(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4}, Llq;->X(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Llq;->X(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    .line 5
    iget-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    iget-object p1, p0, Llq;->L:Lli;

    .line 29
    .line 30
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lli;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    .line 5
    iget-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    iget-object p1, p0, Llq;->L:Lli;

    .line 23
    .line 24
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lli;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final s(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llq;->ae()V

    .line 4
    .line 5
    iget-object v0, p0, Llq;->v:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    iget-object p1, p0, Llq;->L:Lli;

    .line 23
    .line 24
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lli;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llq;->Z:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Llq;->Z:I

    .line 7
    .line 8
    iget-boolean p1, p0, Llq;->W:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p1}, Llq;->V(ZZ)V

    .line 15
    :cond_0
    return-void
.end method

.method public final u(Landroid/support/v7/widget/Toolbar;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llq;->i:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Llq;->d()Lkb;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v1, v0, Lmj;

    .line 14
    .line 15
    if-nez v1, :cond_4

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput-object v1, p0, Llq;->n:Landroid/view/MenuInflater;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lkb;->e()V

    .line 24
    .line 25
    :cond_1
    iput-object v1, p0, Llq;->m:Lkb;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v0, Lmb;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Llq;->I()Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iget-object v2, p0, Llq;->L:Lli;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1, v2}, Lmb;-><init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 39
    .line 40
    iput-object v0, p0, Llq;->m:Lkb;

    .line 41
    .line 42
    iget-object v1, p0, Llq;->L:Lli;

    .line 43
    .line 44
    iget-object v0, v0, Lmb;->d:Lma;

    .line 45
    .line 46
    iput-object v0, v1, Lli;->d:Lma;

    .line 47
    .line 48
    iget-boolean v0, p1, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    iput-boolean v1, p1, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Llq;->L:Lli;

    .line 60
    .line 61
    iput-object v1, p1, Lli;->d:Lma;

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Llq;->k()V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llq;->D:I

    .line 3
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Llq;->M:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object v0, p0, Llq;->o:Lrv;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Llq;->m:Lkb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lkb;->o(Ljava/lang/CharSequence;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Llq;->Q:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_1
    return-void

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-interface {v0, p1}, Lrv;->o(Ljava/lang/CharSequence;)V

    .line 26
    return-void
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/16 v1, 0x6d

    .line 5
    .line 6
    const/16 v2, 0x6c

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    move p1, v1

    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Llq;->A:Z

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    return v3

    .line 25
    .line 26
    :cond_3
    :goto_1
    iget-boolean v0, p0, Llq;->w:Z

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-ne p1, v4, :cond_4

    .line 32
    .line 33
    iput-boolean v3, p0, Llq;->w:Z

    .line 34
    .line 35
    :cond_4
    if-eq p1, v4, :cond_a

    .line 36
    const/4 v0, 0x2

    .line 37
    .line 38
    if-eq p1, v0, :cond_9

    .line 39
    const/4 v0, 0x5

    .line 40
    .line 41
    if-eq p1, v0, :cond_8

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-eq p1, v0, :cond_7

    .line 46
    .line 47
    if-eq p1, v2, :cond_6

    .line 48
    .line 49
    if-eq p1, v1, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Llq;->k:Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-direct {p0}, Llq;->aj()V

    .line 60
    .line 61
    iput-boolean v4, p0, Llq;->x:Z

    .line 62
    return v4

    .line 63
    .line 64
    .line 65
    :cond_6
    invoke-direct {p0}, Llq;->aj()V

    .line 66
    .line 67
    iput-boolean v4, p0, Llq;->w:Z

    .line 68
    return v4

    .line 69
    .line 70
    .line 71
    :cond_7
    invoke-direct {p0}, Llq;->aj()V

    .line 72
    .line 73
    iput-boolean v4, p0, Llq;->y:Z

    .line 74
    return v4

    .line 75
    .line 76
    .line 77
    :cond_8
    invoke-direct {p0}, Llq;->aj()V

    .line 78
    .line 79
    iput-boolean v4, p0, Llq;->S:Z

    .line 80
    return v4

    .line 81
    .line 82
    .line 83
    :cond_9
    invoke-direct {p0}, Llq;->aj()V

    .line 84
    .line 85
    iput-boolean v4, p0, Llq;->R:Z

    .line 86
    return v4

    .line 87
    .line 88
    .line 89
    :cond_a
    invoke-direct {p0}, Llq;->aj()V

    .line 90
    .line 91
    iput-boolean v4, p0, Llq;->A:Z

    .line 92
    return v4
.end method

.method public final z()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Llq;->W:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Llq;->V(ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Llq;->af()V

    .line 11
    .line 12
    iget-object v1, p0, Llq;->i:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lbaa;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    .line 30
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Llq;->m:Lkb;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iput-boolean v0, p0, Llq;->af:Z

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1, v0}, Lkb;->g(Z)V

    .line 48
    .line 49
    :cond_1
    :goto_1
    sget-object v1, Lkv;->g:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-static {p0}, Lkv;->p(Lkv;)V

    .line 54
    .line 55
    sget-object v2, Lkv;->f:Latz;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Latz;->add(Ljava/lang/Object;)Z

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    .line 70
    :cond_2
    :goto_2
    iget-object v1, p0, Llq;->j:Landroid/content/Context;

    .line 71
    .line 72
    new-instance v2, Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 84
    .line 85
    iput-object v2, p0, Llq;->Y:Landroid/content/res/Configuration;

    .line 86
    .line 87
    iput-boolean v0, p0, Llq;->X:Z

    .line 88
    return-void
.end method
