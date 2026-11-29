.class final Ltcu;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Ltcv;


# direct methods
.method public constructor <init>(Ltcv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltcu;->a:Ltcv;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lemv;)V
    .locals 1

    .line 1
    sget-object v0, Ltcv;->a:Ltcv;

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltcu;->a:Ltcv;

    .line 7
    .line 8
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltcv;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lemv;)V
    .locals 1

    .line 1
    sget-object v0, Ltcv;->a:Ltcv;

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltcu;->a:Ltcv;

    .line 7
    .line 8
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltcv;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lemv;)V
    .locals 4

    .line 1
    sget-object v0, Ltcv;->a:Ltcv;

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.cast.EXTRA_RUNNING_RECEIVER_APP_ID"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Ltcu;->a:Ltcv;

    .line 24
    .line 25
    iget-object v1, p0, Ltcv;->g:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ltco;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Ltco;->b:Ltcp;

    .line 41
    .line 42
    iget-object v3, v3, Ltcp;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    :cond_1
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Ltcv;->i(Ltco;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ltco;->h()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x4

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, v0}, Ltcv;->d(Lcom/google/android/gms/cast/CastDevice;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-void
.end method
