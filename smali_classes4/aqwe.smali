.class public final synthetic Laqwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laqwf;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laqwf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqwe;->a:Laqwf;

    .line 5
    .line 6
    iput-object p2, p0, Laqwe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbuhm;

    .line 2
    .line 3
    iget-boolean v0, p1, Lbuhm;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lbuhm;->d:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v0}, Lbnjc;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Laqwe;->a:Laqwf;

    .line 17
    .line 18
    iget-object v0, v0, Laqwf;->a:Lcnhe;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Laqwe;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lapex;

    .line 29
    .line 30
    iget-object p1, p1, Lbuhm;->d:Lbnjc;

    .line 31
    .line 32
    invoke-interface {v0, p1, p0}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
