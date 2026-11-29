.class public final synthetic Lbcaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbcbr;


# direct methods
.method public synthetic constructor <init>(Lbcbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcaz;->a:Lbcbr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbcaz;->a:Lbcbr;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    .line 16
    .line 17
    iput-object p1, p0, Lbcbr;->l:Landroid/view/accessibility/CaptioningManager;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
