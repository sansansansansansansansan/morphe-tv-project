.class public final synthetic Lattp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lattx;


# direct methods
.method public synthetic constructor <init>(Lattx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lattp;->a:Lattx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Lattp;->a:Lattx;

    .line 4
    .line 5
    iget-object v0, p0, Lattx;->k:Landroid/net/Uri;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lattx;->l:Latju;

    .line 10
    .line 11
    invoke-virtual {v0}, Latju;->f()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lattx;->d:Lasum;

    .line 19
    .line 20
    iget-object v3, p0, Lattx;->l:Latju;

    .line 21
    .line 22
    invoke-virtual {v3}, Latju;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v0, v3}, Lasum;->a(Landroid/net/Uri;Z)Lativ;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v2, Latiz;

    .line 33
    .line 34
    iget v3, v2, Latiz;->a:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    iget-object v2, v2, Latiz;->f:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v1

    .line 57
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lattx;->c:Lasvp;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lasvp;->b(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lattx;->aH()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
