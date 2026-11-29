.class public final synthetic Lptn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpyi;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptn;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lptn;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lptn;->a:Lpyi;

    .line 2
    .line 3
    iget-object v0, v0, Lpyi;->g:Lqdy;

    .line 4
    .line 5
    iget-object p0, p0, Lptn;->b:Landroid/net/Uri;

    .line 6
    .line 7
    check-cast p1, Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lpyi;->b(Landroid/net/Uri;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2, p1}, Lqdy;->d(JLbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
