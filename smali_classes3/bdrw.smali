.class public final synthetic Lbdrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbdsd;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbatz;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lbdsd;Lbatu;Lbatz;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdrw;->a:Lbdsd;

    .line 5
    .line 6
    iput-object p2, p0, Lbdrw;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbdrw;->c:Lbatz;

    .line 9
    .line 10
    iput-object p4, p0, Lbdrw;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lbdrw;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v0, p0, Lbdrw;->a:Lbdsd;

    .line 4
    .line 5
    iget-object v1, p0, Lbdrw;->b:Lbatu;

    .line 6
    .line 7
    iget-object v2, p0, Lbdrw;->c:Lbatz;

    .line 8
    .line 9
    iget-object v3, p0, Lbdrw;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget v5, p0, Lbdrw;->e:I

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lbdsd;->c(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
