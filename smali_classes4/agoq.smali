.class public final Lagoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagng;


# instance fields
.field final synthetic a:Lagor;


# direct methods
.method public constructor <init>(Lagor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagoq;->a:Lagor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Laqmi;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lagoq;->a:Lagor;

    .line 2
    .line 3
    iget-object v0, p0, Lagor;->c:Lawye;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lafwi;->a(Lawyd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Laqmi;->a:Lbnzs;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lbnzs;->b:I

    .line 22
    .line 23
    const/high16 v2, 0x20000000

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Lbnzs;->p:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lagor;->a:Lagoj;

    .line 34
    .line 35
    iget-object p0, p0, Lagor;->d:Lbqlf;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, p1, p0, v1}, Lagoj;->h(Laqmi;Lbqlf;Lawyx;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
