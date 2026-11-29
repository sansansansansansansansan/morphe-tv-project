.class public final synthetic Lrab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lraf;


# direct methods
.method public synthetic constructor <init>(Lraf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrab;->a:Lraf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrab;->a:Lraf;

    .line 2
    .line 3
    iget-object p1, p0, Lraf;->d:Lbyqy;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lbyqy;->f:Lbsuz;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 12
    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-static {p3, p1, p3, p2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lraf;->e:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object p0, p0, Lraf;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Lres;->a(Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
