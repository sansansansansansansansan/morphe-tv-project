.class public final synthetic Lzpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpo;

.field public final synthetic b:Lubg;


# direct methods
.method public synthetic constructor <init>(Lzpo;Lubg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpn;->a:Lzpo;

    .line 5
    .line 6
    iput-object p2, p0, Lzpn;->b:Lubg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpn;->a:Lzpo;

    .line 2
    .line 3
    iget-object v1, v0, Lzpo;->a:Lubp;

    .line 4
    .line 5
    iget-object p0, p0, Lzpn;->b:Lubg;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lubp;->b(Lubg;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lzpo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iget-object p0, p0, Lubg;->a:Limz;

    .line 16
    .line 17
    iget-object p0, p0, Limz;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "2.949159511."

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Lzpf;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p0, v0}, Lzpf;-><init>(I)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
