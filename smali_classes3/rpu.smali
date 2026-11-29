.class public final synthetic Lrpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrqg;

.field public final synthetic b:Lemv;


# direct methods
.method public synthetic constructor <init>(Lrqg;Lemv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpu;->a:Lrqg;

    .line 5
    .line 6
    iput-object p2, p0, Lrpu;->b:Lemv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrpu;->a:Lrqg;

    .line 2
    .line 3
    iget-object p0, p0, Lrpu;->b:Lemv;

    .line 4
    .line 5
    iget-object v0, p1, Lrqg;->p:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Lrqg;->c(Lemv;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lrqg;->d:Lckup;

    .line 11
    .line 12
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lauaj;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p0, v0}, Lauaj;->h(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lrqg;->b()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lrqg;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
