.class public final synthetic Lqeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Lqes;


# direct methods
.method public synthetic constructor <init>(Lqes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqeo;->a:Lqes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 2

    .line 1
    invoke-interface {p2, p3}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbyql;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v0, v0, Lovk;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Lqeo;->a:Lqes;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Lqes;->L(Lbfaf;I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-boolean v0, p0, Lqes;->ah:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-gt p3, v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p2}, Lbfaf;->a()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 p3, p3, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, p2, v1, p3}, Lqes;->M(Lbfaf;II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-le p0, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    move v1, v0

    .line 42
    :cond_3
    const-string p0, "isDraggable"

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
