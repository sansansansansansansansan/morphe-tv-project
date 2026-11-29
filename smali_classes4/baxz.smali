.class public final synthetic Lbaxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbayk;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbatz;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lbayk;Lbatu;Lbatz;Ljava/lang/String;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaxz;->a:Lbayk;

    .line 5
    .line 6
    iput-object p2, p0, Lbaxz;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbaxz;->c:Lbatz;

    .line 9
    .line 10
    iput-object p4, p0, Lbaxz;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbaxz;->e:Lbjxt;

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
    iget-object v1, p0, Lbaxz;->b:Lbatu;

    .line 5
    .line 6
    iget-object v2, p0, Lbaxz;->c:Lbatz;

    .line 7
    .line 8
    iget-object p1, p0, Lbaxz;->a:Lbayk;

    .line 9
    .line 10
    iget-object v4, p0, Lbaxz;->e:Lbjxt;

    .line 11
    .line 12
    iget-object v5, p1, Lbayk;->d:Laphb;

    .line 13
    .line 14
    iget-object v3, p0, Lbaxz;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lbayk;->c(Lapzg;Lbatu;Lbatz;Ljava/lang/String;Lbjxt;Laphb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
