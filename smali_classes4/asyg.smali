.class public final synthetic Lasyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lasyo;


# direct methods
.method public synthetic constructor <init>(Lasyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasyg;->a:Lasyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lasyg;->a:Lasyo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lasyo;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lasyo;->d:Lasyn;

    .line 9
    .line 10
    invoke-virtual {p1}, Lasyn;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lasyo;->a:Lec;

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, p1, v0, v1}, Lassl;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
