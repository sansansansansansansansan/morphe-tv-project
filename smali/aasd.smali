.class final Laasd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lblak;

.field final synthetic b:Laase;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Laase;ILblak;)V
    .locals 0

    .line 1
    iput p2, p0, Laasd;->c:I

    .line 2
    .line 3
    iput-object p3, p0, Laasd;->a:Lblak;

    .line 4
    .line 5
    iput-object p1, p0, Laasd;->b:Laase;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "MddEventLogger"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const-string v0, "%s: failure when sampling log!"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laasd;->b:Laase;

    .line 10
    .line 11
    iget v2, p0, Laasd;->c:I

    .line 12
    .line 13
    iget-object v3, p0, Laasd;->a:Lblak;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v6, p0

    .line 20
    check-cast v6, Lblbp;

    .line 21
    .line 22
    const-wide/16 v4, 0x64

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Laase;->q(ILblak;JLblbp;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
