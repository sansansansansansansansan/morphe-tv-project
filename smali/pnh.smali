.class public final Lpnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajod;


# instance fields
.field final synthetic a:Lclig;

.field final synthetic b:Lckup;


# direct methods
.method public constructor <init>(Lclig;Lckup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpnh;->a:Lclig;

    .line 2
    .line 3
    iput-object p2, p0, Lpnh;->b:Lckup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpnh;->a:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ebd0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpnh;->b:Lckup;

    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lasyd;

    .line 20
    .line 21
    invoke-virtual {p0}, Lasyd;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final gA()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpnh;->a:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ebd0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpnh;->b:Lckup;

    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lasyd;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
