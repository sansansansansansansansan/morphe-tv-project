.class public final synthetic Lpfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpgi;


# direct methods
.method public synthetic constructor <init>(Lpgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfz;->a:Lpgi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lpgh;

    .line 2
    .line 3
    check-cast p1, Lbhzu;

    .line 4
    .line 5
    iget-object p0, p0, Lpfz;->a:Lpgi;

    .line 6
    .line 7
    iget-object p0, p0, Lpgi;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lpgh;

    .line 18
    .line 19
    invoke-interface {p0}, Lpgh;->l()Lpja;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
