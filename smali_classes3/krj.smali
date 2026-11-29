.class public final synthetic Lkrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkrx;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lkrx;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrj;->a:Lkrx;

    .line 5
    .line 6
    iput-object p2, p0, Lkrj;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkrj;->a:Lkrx;

    .line 2
    .line 3
    iget-object p0, p0, Lkrj;->b:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbtap;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lkrx;->z(Lbtap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
