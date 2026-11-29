.class abstract Lasih;
.super Ljava/lang/Object;
.source "PG"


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

.method public static d(ILasim;)Lasih;
    .locals 2

    .line 1
    check-cast p1, Lashk;

    .line 2
    .line 3
    iget-boolean v0, p1, Lashk;->b:Z

    .line 4
    .line 5
    iget-object p1, p1, Lashk;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lashj;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0}, Lashj;-><init>(ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Z
.end method

.method public abstract c()I
.end method
