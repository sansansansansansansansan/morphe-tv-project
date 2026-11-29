.class public final synthetic Lncm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lnda;


# direct methods
.method public synthetic constructor <init>(Lnda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lncm;->a:Lnda;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    const-class v0, Lncw;

    .line 2
    .line 3
    check-cast p1, Lbhzu;

    .line 4
    .line 5
    iget-object p0, p0, Lncm;->a:Lnda;

    .line 6
    .line 7
    iget-object p0, p0, Lnda;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lncw;

    .line 14
    .line 15
    invoke-interface {p0}, Lncw;->l()Lpja;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lpja;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
