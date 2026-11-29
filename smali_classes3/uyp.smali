.class final Luyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luza;


# instance fields
.field final synthetic a:Luyt;


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luyp;->a:Luyt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Luyp;->a:Luyt;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v1, Luyt;->j:Lurm;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 18
    .line 19
    const-string p1, "AppId not known when logging event"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {v1}, Luyt;->aM()Lurj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Luyo;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, p3}, Luyo;-><init>(Luyp;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
