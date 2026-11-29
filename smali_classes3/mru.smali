.class public final synthetic Lmru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmsn;

.field public final synthetic b:Lmsl;


# direct methods
.method public synthetic constructor <init>(Lmsn;Lmsl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmru;->a:Lmsn;

    .line 5
    .line 6
    iput-object p2, p0, Lmru;->b:Lmsl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmqw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmru;->a:Lmsn;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmsn;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lmso;->b(J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmru;->b:Lmsl;

    .line 16
    .line 17
    check-cast p0, Lmqt;

    .line 18
    .line 19
    iget-object p0, p0, Lmqt;->a:Lbkfl;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lmso;->c(Lbkfn;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmso;->a()Lmsp;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
