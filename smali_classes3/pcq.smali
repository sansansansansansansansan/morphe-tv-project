.class public final synthetic Lpcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lpdd;


# direct methods
.method public synthetic constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcq;->a:Lpdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lpcq;->a:Lpdd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpdd;->p()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpdd;->a:Lbkob;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v6, 0x2d7

    .line 13
    .line 14
    const-string v7, "SearchInputFragment.java"

    .line 15
    .line 16
    const-string v3, "Error fetching zero-prefix cached response"

    .line 17
    .line 18
    const-string v4, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 19
    .line 20
    const-string v5, "processZeroPrefixCacheFetchResult"

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v1 .. v7}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lpdd;->z:Lcljf;

    .line 27
    .line 28
    const-wide/32 v0, 0x2b98633

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lpdd;->getActivity()Lei;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lpdd;->getActivity()Lei;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const v0, 0x7f14031e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, p0, v0, v2, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
