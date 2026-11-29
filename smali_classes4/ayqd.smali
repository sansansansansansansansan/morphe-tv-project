.class public final synthetic Layqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Layra;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbatz;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Layra;Lbatu;Ljava/lang/String;Lbatz;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layqd;->a:Layra;

    .line 5
    .line 6
    iput-object p2, p0, Layqd;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Layqd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Layqd;->d:Lbatz;

    .line 11
    .line 12
    iput-boolean p5, p0, Layqd;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v2, p0, Layqd;->b:Lbatu;

    .line 2
    .line 3
    invoke-virtual {v2}, Lbatu;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqd;->a:Layra;

    .line 7
    .line 8
    iget-object v0, v0, Layra;->a:Lbawa;

    .line 9
    .line 10
    iget-object v3, p0, Layqd;->d:Lbatz;

    .line 11
    .line 12
    iget-object v1, p0, Layqd;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-boolean v5, p0, Layqd;->e:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lbawa;->i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
