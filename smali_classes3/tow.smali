.class public final Ltow;
.super Ltnl;
.source "PG"


# instance fields
.field public d:Lvnm;


# direct methods
.method public constructor <init>(Ltop;)V
    .locals 1

    .line 1
    sget-object v0, Ltke;->a:Ltke;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ltnl;-><init>(Ltop;Ltke;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvnm;

    .line 7
    .line 8
    invoke-direct {p1}, Lvnm;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltow;->d:Lvnm;

    .line 12
    .line 13
    iget-object p1, p0, Ltow;->e:Ltop;

    .line 14
    .line 15
    const-string v0, "GmsAvailabilityHelper"

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Ltop;->c(Ljava/lang/String;Ltoo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final f(Ltjw;I)V
    .locals 3

    .line 1
    iget-object p2, p1, Ltjw;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "Error connecting to Google Play services"

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Ltow;->d:Lvnm;

    .line 8
    .line 9
    iget v0, p1, Ltjw;->c:I

    .line 10
    .line 11
    new-instance v1, Ltlr;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(Ltjw;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ltlr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltow;->e:Ltop;

    .line 2
    .line 3
    invoke-interface {v0}, Ltop;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ltow;->d:Lvnm;

    .line 11
    .line 12
    new-instance v0, Ltlr;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2}, Ltlr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lvnm;->c(Ljava/lang/Exception;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Ltow;->c:Ltke;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ltkf;->l(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v0, p0, Ltow;->d:Lvnm;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lvnm;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, v0, Lvnm;->a:Lvnr;

    .line 43
    .line 44
    invoke-virtual {v0}, Lvni;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v3, Ltjw;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v3, v0}, Ltnl;->a(Ltjw;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltow;->d:Lvnm;

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v1, "Host activity was destroyed before Google Play services could be made available."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lvnm;->c(Ljava/lang/Exception;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
