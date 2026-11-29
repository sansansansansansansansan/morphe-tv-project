.class public final Libo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Libq;

.field public final b:Ljava/util/List;

.field public c:Lici;


# direct methods
.method public constructor <init>(Libq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laul;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Libo;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Libo;->a:Libq;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Licj;)Lici;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lici;

    .line 2
    .line 3
    invoke-virtual {p1}, Licj;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, p0, v1}, Lici;-><init>(Licj;Libo;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lich;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Libo;->a:Libq;

    .line 15
    .line 16
    check-cast p1, Lich;

    .line 17
    .line 18
    check-cast v1, Lhlp;

    .line 19
    .line 20
    iput-object p1, v1, Lhlp;->v:Lich;

    .line 21
    .line 22
    iput-object v0, p0, Libo;->c:Lici;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Libo;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Libo;->a:Libq;

    .line 2
    .line 3
    check-cast p0, Lhlp;

    .line 4
    .line 5
    iget-object p0, p0, Lhlp;->a:Laul;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laul;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Libr;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Libr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0
.end method
