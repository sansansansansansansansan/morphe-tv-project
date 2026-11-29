.class public final synthetic Lbhxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhya;


# direct methods
.method public synthetic constructor <init>(Lbhya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhxy;->a:Lbhya;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbhxy;->a:Lbhya;

    .line 2
    .line 3
    iget-object v0, p0, Lbhya;->a:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lbhya;->k(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lbhya;->c:Z

    .line 13
    .line 14
    return-void
.end method
