.class public abstract Lbauh;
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

.method public static e()Lbaug;
    .locals 3

    .line 1
    new-instance v0, Lbatg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lbatg;->b(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbauf;->c()Lbaue;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lbaue;->a()Lbauf;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lbatg;->a:Lbauf;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, v0, Lbatg;->b:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static f(Lbauh;)Lbaug;
    .locals 3

    .line 1
    new-instance v0, Lbatg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbauh;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lbatg;->b(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbauh;->b()Lbauf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lbatg;->a:Lbauf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbauh;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbauh;->c()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v0, Lbatg;->b:I

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lbauf;
.end method

.method public abstract c()I
.end method

.method public abstract d()V
.end method
