.class public final Lasep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field private final a:Lasee;


# direct methods
.method public constructor <init>(Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasep;->a:Lasee;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lasep;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p1, 0x7f0b06fd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lasfa;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lasfa;

    .line 23
    .line 24
    iget-object v0, p1, Lasfa;->a:Lcom/google/protobuf/MessageLite;

    .line 25
    .line 26
    iget-object v0, p1, Lasfa;->b:Lbnha;

    .line 27
    .line 28
    iget-object p1, p1, Lasfa;->c:Lbvbi;

    .line 29
    .line 30
    invoke-interface {p0, v1, v1, v1}, Lasee;->y(Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const p1, 0x7f0b0e2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p2, p1, Lasdy;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    check-cast p1, Lasdy;

    .line 45
    .line 46
    invoke-virtual {p1}, Lasdy;->a()Lasfd;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Lasdy;->c()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasep;->a:Lasee;

    .line 2
    .line 3
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p1, 0x7f0b06fd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Lasfa;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    check-cast p1, Lasfa;

    .line 22
    .line 23
    iget-object p2, p1, Lasfa;->a:Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    iget-object p1, p1, Lasfa;->c:Lbvbi;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1, p1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
