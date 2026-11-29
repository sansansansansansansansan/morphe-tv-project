.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdRegistrar;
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


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    new-instance p0, Lblwj;

    .line 2
    .line 3
    const-class v0, Lbmmu;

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
    new-instance v2, Lblxc;

    .line 12
    .line 13
    const-class v3, Landroid/content/Context;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lblwj;->b(Lblxc;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lblxc;

    .line 23
    .line 24
    const-class v3, Lbmms;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lblwj;->b(Lblxc;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lbmmq;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lblwj;->b:Lblwq;

    .line 39
    .line 40
    invoke-virtual {p0}, Lblwj;->a()Lblwk;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Lblwj;

    .line 45
    .line 46
    const-class v3, Lbmmt;

    .line 47
    .line 48
    new-array v5, v1, [Ljava/lang/Class;

    .line 49
    .line 50
    invoke-direct {v2, v3, v5}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lblxc;

    .line 54
    .line 55
    invoke-direct {v3, v0, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lblwj;->b(Lblxc;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lblxc;

    .line 62
    .line 63
    const-class v3, Lbmme;

    .line 64
    .line 65
    invoke-direct {v0, v3, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lblwj;->b(Lblxc;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lbmmr;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lblwj;->b:Lblwq;

    .line 77
    .line 78
    invoke-virtual {v2}, Lblwj;->a()Lblwk;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0, v0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
