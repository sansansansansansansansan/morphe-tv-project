.class public final synthetic Laedv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Laedy;


# direct methods
.method public synthetic constructor <init>(Laedy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedv;->a:Laedy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Laedq;

    .line 6
    .line 7
    iget-object p0, p0, Laedv;->a:Laedy;

    .line 8
    .line 9
    iget-object p0, p0, Laedy;->a:Laedx;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Laedx;->a(Laedq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
