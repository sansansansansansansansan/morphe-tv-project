.class public final Lnnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnni;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lnnj;

.field private final d:Lakgg;

.field private final e:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/controls/NerdStatsBottomSheetButtonController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnnt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lakgg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnnt;->d:Lakgg;

    .line 8
    .line 9
    new-instance v0, Lnnj;

    .line 10
    .line 11
    invoke-virtual {p1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f1408d0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p1, v1}, Lnnj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnnt;->c:Lnnj;

    .line 26
    .line 27
    new-instance v1, Lbfkw;

    .line 28
    .line 29
    const v2, 0x7f080b4a

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f060a32

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lbfkw;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object p1, p0, Lnnt;->b:Lei;

    .line 46
    .line 47
    iput-object v1, v0, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    new-instance v0, Lnnq;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lnnq;-><init>(Lnnt;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lnnt;->e:Lbjzl;

    .line 59
    .line 60
    invoke-interface {p2}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Lnnr;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lnnr;-><init>(Lnnt;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lnns;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lnns;-><init>(Lnnt;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lbxn;->b:Lbxn;

    .line 81
    .line 82
    invoke-static {}, Lajje;->b()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lajjn;

    .line 86
    .line 87
    invoke-direct {v2, p1, p0, v1, v0}, Lajjn;-><init>(Lbxn;Lbxo;Laksn;Laksn;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    sget-wide v0, Lbjje;->a:J

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lbjjc;

    .line 100
    .line 101
    invoke-direct {v0, p1, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lblhk;

    .line 105
    .line 106
    invoke-direct {p1, p2, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()Lbxhl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnnt;->d:Lakgg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcizr;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcizr;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lnnt;->e:Lbjzl;

    .line 16
    .line 17
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbxhl;

    .line 22
    .line 23
    return-object p0
.end method
