.class public final synthetic Latyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latyx;


# direct methods
.method public synthetic constructor <init>(Latyx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latyt;->a:Latyx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    const v1, 0x8e1c

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Latyt;->a:Latyx;

    .line 16
    .line 17
    iget-object v1, p0, Latyx;->b:Lasee;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Latyx;->a:Lec;

    .line 24
    .line 25
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
