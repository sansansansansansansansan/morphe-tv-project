.class public final Lbidy;
.super Lbiea;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lbiep;


# direct methods
.method public constructor <init>(ILbiep;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lbiea;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lbidy;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lbidy;->b:Lbiep;

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    const-string v0, "Check failed."

    .line 11
    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lbiep;->a:Lbiep;

    .line 15
    .line 16
    invoke-static {p2, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbiea;->b()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "state_account_id"

    .line 6
    .line 7
    iget v2, p0, Lbidy;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "state_account_info"

    .line 13
    .line 14
    iget-object p0, p0, Lbidy;->b:Lbiep;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lbidy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbidy;

    .line 8
    .line 9
    iget p1, p1, Lbidy;->a:I

    .line 10
    .line 11
    iget p0, p0, Lbidy;->a:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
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
