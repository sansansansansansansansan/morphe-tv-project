.class public final Labbm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Labbk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labbl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Labbm;->a:Labbk;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lbjzl;)Labbk;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Labbm;->a:Labbk;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    new-instance v0, Labbz;

    .line 9
    .line 10
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Laavt;

    .line 15
    .line 16
    invoke-interface {p2}, Laavt;->a()Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, p0, p2}, Labbz;-><init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Labbz;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Labbz;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p2, Lblio;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    move-object p1, p2

    .line 39
    :goto_1
    iput-object p1, v0, Labbz;->c:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    const p1, 0x1020002

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Labbz;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
