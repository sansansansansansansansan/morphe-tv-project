.class public final Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lblwm;)Lblza;
    .locals 4

    .line 1
    const-class v0, Lblvh;

    .line 2
    .line 3
    new-instance v1, Lblzm;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lblvh;

    .line 10
    .line 11
    const-class v2, Lblvx;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Lblzg;

    .line 18
    .line 19
    invoke-virtual {v0}, Lblvh;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lblzg;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v0, p0}, Lblzm;-><init>(Ltmb;Lblvh;Lbmca;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4

    .line 1
    new-instance p0, Lblwj;

    .line 2
    .line 3
    const-class v0, Lblza;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p0, v0, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lblxc;

    .line 12
    .line 13
    const-class v2, Lblvh;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v2, v3, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lblwj;->b(Lblxc;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lblxc;

    .line 23
    .line 24
    const-class v2, Lblvx;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lblwj;->b(Lblxc;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lblzi;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lblwj;->b:Lblwq;

    .line 38
    .line 39
    invoke-virtual {p0}, Lblwj;->a()Lblwk;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v3, [Lblwk;

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
