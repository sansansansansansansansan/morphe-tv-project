.class public final synthetic Labha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Labhe;

.field public final synthetic b:Lcijs;


# direct methods
.method public synthetic constructor <init>(Labhe;Lcijs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labha;->a:Labhe;

    .line 5
    .line 6
    iput-object p2, p0, Labha;->b:Lcijs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Labha;->a:Labhe;

    .line 2
    .line 3
    invoke-virtual {p2}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p0, p0, Labha;->b:Lcijs;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Labhe;->Y(Landroid/view/View;)Labaq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3, p0, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
