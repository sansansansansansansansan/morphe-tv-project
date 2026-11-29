.class public final synthetic Lbgic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbgih;


# direct methods
.method public synthetic constructor <init>(Lbgih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgic;->a:Lbgih;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbgic;->a:Lbgih;

    .line 2
    .line 3
    iget-object p0, p0, Lbgih;->f:Lcfnb;

    .line 4
    .line 5
    iget v0, p0, Lcfnb;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcfnb;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbkwa;

    .line 13
    .line 14
    invoke-static {p0}, Lbkwb;->a(Lbkwa;)Lbkvx;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lbkvx;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/16 v1, 0xe

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcfnb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, ""

    .line 31
    .line 32
    return-object p0
.end method
