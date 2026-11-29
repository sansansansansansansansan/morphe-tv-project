.class public final synthetic Lbdrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdri;


# direct methods
.method public synthetic constructor <init>(Lbdri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdrg;->a:Lbdri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbaup;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object p0, p0, Lbdrg;->a:Lbdri;

    .line 24
    .line 25
    iput-object v0, p0, Lbdri;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lazmo;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lbdri;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lbdri;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbdri;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 39
    .line 40
    .line 41
    return-void
.end method
