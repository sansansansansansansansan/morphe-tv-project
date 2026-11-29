.class public final synthetic Lbgrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lcdcf;

.field public final synthetic b:Lbgrz;


# direct methods
.method public synthetic constructor <init>(Lcdcf;Lbgrz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgrx;->a:Lcdcf;

    .line 5
    .line 6
    iput-object p2, p0, Lbgrx;->b:Lbgrz;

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
    invoke-virtual {p0, p1}, Lbgrx;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lbgrz;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x45

    .line 14
    .line 15
    const-string v1, "SubmitShareEngagementCommandResolver.kt"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/share/endpoint/SubmitShareEngagementCommandResolver"

    .line 18
    .line 19
    const-string v3, "resolve$<anonymous>"

    .line 20
    .line 21
    invoke-interface {p1, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbkny;

    .line 26
    .line 27
    const-string v0, "SubmitShareEngagement RPC failed"

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lbgrx;->a:Lcdcf;

    .line 33
    .line 34
    iget v0, p1, Lcdcf;->c:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lbgrx;->b:Lbgrz;

    .line 41
    .line 42
    iget-object p0, p0, Lbgrz;->b:Lckup;

    .line 43
    .line 44
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lapex;

    .line 49
    .line 50
    iget-object p1, p1, Lcdcf;->e:Lbqlf;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 55
    .line 56
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
