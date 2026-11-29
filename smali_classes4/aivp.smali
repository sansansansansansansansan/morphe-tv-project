.class final Laivp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laizh;


# instance fields
.field final synthetic a:Lbtck;

.field final synthetic b:Laivq;


# direct methods
.method public constructor <init>(Laivq;Lbtck;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laivp;->a:Lbtck;

    .line 2
    .line 3
    iput-object p1, p0, Laivp;->b:Laivq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laivp;->a:Lbtck;

    .line 2
    .line 3
    iget v1, v0, Lbtck;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laivp;->b:Laivq;

    .line 10
    .line 11
    iget-object v0, v0, Lbtck;->f:Lbqlf;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laivq;->a:Lapex;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laivp;->a:Lbtck;

    .line 2
    .line 3
    iget v0, p1, Lbtck;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laivp;->b:Laivq;

    .line 10
    .line 11
    iget-object p1, p1, Lbtck;->g:Lbqlf;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laivq;->a:Lapex;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laivp;->a:Lbtck;

    .line 2
    .line 3
    iget v0, p1, Lbtck;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laivp;->b:Laivq;

    .line 10
    .line 11
    iget-object p1, p1, Lbtck;->h:Lbqlf;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laivq;->a:Lapex;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
