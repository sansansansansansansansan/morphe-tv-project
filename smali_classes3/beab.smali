.class public final Lbeab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lbeag;


# direct methods
.method public constructor <init>(Lbeag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeab;->a:Lbeag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbeab;->a:Lbeag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbeag;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbeab;->a:Lbeag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbeag;->b(Lbfbz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbeab;->a:Lbeag;

    .line 2
    .line 3
    check-cast p2, Lbdzw;

    .line 4
    .line 5
    iput-object p2, p0, Lbeag;->a:Lbdzw;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbdzw;->b()Lbrzw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lbrzw;->c:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, v0, v1}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
