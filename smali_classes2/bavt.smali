.class public final synthetic Lbavt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbawa;


# direct methods
.method public synthetic constructor <init>(Lbawa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbavt;->a:Lbawa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbayh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbayh;->a()Lbatu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lbayh;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lbayh;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbayh;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual {p1}, Lbayh;->b()Lbatz;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object p0, p0, Lbavt;->a:Lbawa;

    .line 23
    .line 24
    iget-object v0, p0, Lbawa;->a:Lbaws;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-virtual/range {v0 .. v7}, Lbaws;->i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
