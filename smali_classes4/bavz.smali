.class public final synthetic Lbavz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbawa;

.field public final synthetic b:Lbatz;


# direct methods
.method public synthetic constructor <init>(Lbawa;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbavz;->a:Lbawa;

    .line 5
    .line 6
    iput-object p2, p0, Lbavz;->b:Lbatz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-result v4

    .line 18
    iget-object p1, p0, Lbavz;->a:Lbawa;

    .line 19
    .line 20
    iget-object v0, p1, Lbawa;->a:Lbaws;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v5, p0, Lbavz;->b:Lbatz;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lbaws;->v(Lbatu;Ljava/lang/String;Lcbia;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
