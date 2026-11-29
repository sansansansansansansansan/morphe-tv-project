.class final Lbacr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbadn;


# instance fields
.field public final a:Lbado;

.field final synthetic b:Lbacs;


# direct methods
.method public constructor <init>(Lbacs;Lbado;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbacr;->b:Lbacs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbacr;->a:Lbado;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbacr;->a:Lbado;

    .line 2
    .line 3
    invoke-interface {v0}, Lbado;->j()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Lbacr;->b:Lbacs;

    .line 16
    .line 17
    iget-object p0, p0, Lbacs;->n:Lbabr;

    .line 18
    .line 19
    invoke-interface {p0, p2, p3, v0}, Lbabr;->f(JF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
