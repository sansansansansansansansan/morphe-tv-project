.class public final synthetic Lasyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laszh;


# direct methods
.method public synthetic constructor <init>(Laszh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasyz;->a:Laszh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lasyz;->a:Laszh;

    .line 2
    .line 3
    iget-object p1, p0, Laszh;->g:Lasee;

    .line 4
    .line 5
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 6
    .line 7
    new-instance v1, Lasdz;

    .line 8
    .line 9
    const/16 v2, 0x6ccd

    .line 10
    .line 11
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laszh;->a:Lec;

    .line 23
    .line 24
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-class p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p0, p1, v0, v2}, Lassl;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
