.class final Lqlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhmp;


# instance fields
.field final synthetic a:Lqlk;


# direct methods
.method public constructor <init>(Lqlk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqlf;->a:Lqlk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqlf;->a:Lqlk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqlk;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqlf;->a:Lqlk;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrga;->a()Lrga;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lqlk;->f:Lqle;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lrga;->e(Lqle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lrga;->a()Lrga;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lqlk;->f:Lqle;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lrga;->f(Lqle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
