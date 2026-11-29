.class public final synthetic Lovc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lovi;


# direct methods
.method public synthetic constructor <init>(Lovi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovc;->a:Lovi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lovc;->a:Lovi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbfka;->M()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lovi;->d:Lbfoo;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lbfoo;->gQ()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
