.class public final synthetic Ljxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljxs;

.field public final synthetic b:Latjz;

.field public final synthetic c:Lbwso;


# direct methods
.method public synthetic constructor <init>(Ljxs;Latjz;Lbwso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxm;->a:Ljxs;

    .line 5
    .line 6
    iput-object p2, p0, Ljxm;->b:Latjz;

    .line 7
    .line 8
    iput-object p3, p0, Ljxm;->c:Lbwso;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Latdm;

    .line 2
    .line 3
    iget-object p1, p0, Ljxm;->a:Ljxs;

    .line 4
    .line 5
    iget-object v0, p0, Ljxm;->b:Latjz;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljxs;->d(Latjz;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljxs;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 v1, 0x18b

    .line 26
    .line 27
    const-string v2, "AutoconnectGateCommandResolver.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 30
    .line 31
    const-string v4, "connectToDesignatedScreenOnceScreenIsAvailable"

    .line 32
    .line 33
    invoke-interface {p0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string v1, "Couldn\'t find the designated route to connect to."

    .line 40
    .line 41
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Ljxs;->f:Latqe;

    .line 45
    .line 46
    check-cast v0, Latjp;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Latqe;->t(Latjp;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p0, p0, Ljxm;->c:Lbwso;

    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lemv;

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0, v0}, Ljxs;->f(Lemv;Lbwso;Latjz;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
