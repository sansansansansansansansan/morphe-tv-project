.class public final synthetic Llaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Llav;

.field public final synthetic b:Llau;


# direct methods
.method public synthetic constructor <init>(Llav;Llau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llaj;->a:Llav;

    .line 5
    .line 6
    iput-object p2, p0, Llaj;->b:Llau;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llaj;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Llav;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MediaSessionCallback"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbkny;

    .line 22
    .line 23
    const/16 v0, 0x149

    .line 24
    .line 25
    const-string v1, "MusicMediaSessionCallback.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 28
    .line 29
    const-string v3, "onCommandGetConsentStatus"

    .line 30
    .line 31
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbkny;

    .line 36
    .line 37
    iget-object v0, p0, Llaj;->b:Llau;

    .line 38
    .line 39
    iget-object v1, v0, Llau;->d:Llln;

    .line 40
    .line 41
    const-string v2, "Failed to query MBS user consent state for callingPackage: \'%s\'"

    .line 42
    .line 43
    iget-object v3, v1, Llln;->b:Lawld;

    .line 44
    .line 45
    invoke-interface {p1, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Llaj;->a:Llav;

    .line 49
    .line 50
    const-string p1, "error"

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Llav;->a(Ljava/lang/String;Llln;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Llau;->b(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
