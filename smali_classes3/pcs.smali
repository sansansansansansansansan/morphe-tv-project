.class public final synthetic Lpcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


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
    iput-object p1, p0, Lpcs;->a:Lpdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpcs;->a:Lpdd;

    .line 2
    .line 3
    const-string p2, "actionButtonOnClickListener"

    .line 4
    .line 5
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpdd;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lrkb;->t(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p2, "pagePadding"

    .line 21
    .line 22
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "hideKeyboardOnClick"

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
