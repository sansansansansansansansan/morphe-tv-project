.class public final Lbmmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lblwk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lblwj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lbmmm;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lblxc;

    .line 12
    .line 13
    const-class v3, Lbmmf;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lblwj;->b(Lblxc;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lblxc;

    .line 23
    .line 24
    const-class v3, Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lblwj;->b(Lblxc;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbmml;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lblwj;->b:Lblwq;

    .line 38
    .line 39
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lbmmm;->a:Lblwk;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
