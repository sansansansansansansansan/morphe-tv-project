.class final Lpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lon;


# instance fields
.field final synthetic a:Lpo;


# direct methods
.method public constructor <init>(Lpo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn;->a:Lpo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lob;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lob;->a()Lob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lob;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpn;->a:Lpo;

    .line 14
    .line 15
    iget-object p0, p0, Lno;->e:Lon;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lon;->a(Lob;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b(Lob;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpn;->a:Lpo;

    .line 2
    .line 3
    iget-object v0, p0, Lpo;->c:Lob;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    check-cast v0, Low;

    .line 10
    .line 11
    iget-object v0, v0, Low;->l:Loe;

    .line 12
    .line 13
    iget-object p0, p0, Lno;->e:Lon;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lon;->b(Lob;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
