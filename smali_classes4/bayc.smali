.class public final synthetic Lbayc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbatu;

.field public final synthetic b:Lbatz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbjxt;

.field public final synthetic e:Laphb;


# direct methods
.method public synthetic constructor <init>(Lbatu;Lbatz;Ljava/lang/String;Lbjxt;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayc;->a:Lbatu;

    .line 5
    .line 6
    iput-object p2, p0, Lbayc;->b:Lbatz;

    .line 7
    .line 8
    iput-object p3, p0, Lbayc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbayc;->d:Lbjxt;

    .line 11
    .line 12
    iput-object p5, p0, Lbayc;->e:Laphb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lapzg;

    .line 3
    .line 4
    iget-object v1, p0, Lbayc;->a:Lbatu;

    .line 5
    .line 6
    iget-object v2, p0, Lbayc;->b:Lbatz;

    .line 7
    .line 8
    iget-object v3, p0, Lbayc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lbayc;->d:Lbjxt;

    .line 11
    .line 12
    iget-object v5, p0, Lbayc;->e:Laphb;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lbayk;->c(Lapzg;Lbatu;Lbatz;Ljava/lang/String;Lbjxt;Laphb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
