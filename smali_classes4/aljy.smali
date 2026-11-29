.class public final synthetic Laljy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lalke;


# direct methods
.method public synthetic constructor <init>(Lalke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laljy;->a:Lalke;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laljy;->a:Lalke;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalke;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lalke;->k:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const/16 p1, 0x11a

    .line 22
    .line 23
    const-string v0, "CreationBottomSheetDialog.java"

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/youtube/creation/common/ui/bottomsheet/CreationBottomSheetDialog"

    .line 26
    .line 27
    const-string v2, "onCreateView"

    .line 28
    .line 29
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string p1, "Invalid fragment state while attempting to dismiss (close button clicked)"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
