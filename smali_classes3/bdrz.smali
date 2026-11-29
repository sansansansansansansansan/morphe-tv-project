.class public final synthetic Lbdrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lbbcv;


# direct methods
.method public synthetic constructor <init>(Lbbcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdrz;->a:Lbbcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbdrz;->a:Lbbcv;

    .line 2
    .line 3
    const-class v0, Lbdpn;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lbdnr;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcmds;->am()Lcmed;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
