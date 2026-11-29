.class public final synthetic Lagxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxh;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    iget-object v1, p1, Lazmp;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p1, Lazmp;->a:J

    .line 6
    .line 7
    iget-wide v4, p1, Lazmp;->e:J

    .line 8
    .line 9
    iget-wide v6, p1, Lazmp;->d:J

    .line 10
    .line 11
    iget-boolean v8, p1, Lazmp;->h:Z

    .line 12
    .line 13
    new-instance v0, Lagxt;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lagxt;-><init>(Ljava/lang/String;JJJZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lagxh;->a:Lagym;

    .line 19
    .line 20
    iget-object v1, p0, Lagym;->b:Lagve;

    .line 21
    .line 22
    iget-object v2, p0, Lagym;->A:Lagve;

    .line 23
    .line 24
    iget-object v3, p0, Lagym;->a:Lagve;

    .line 25
    .line 26
    iget-object v4, p0, Lagym;->g:Lagve;

    .line 27
    .line 28
    iget-object v5, p0, Lagym;->x:Lagve;

    .line 29
    .line 30
    iget-object v6, p0, Lagym;->y:Lagve;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array v7, p1, [Lagve;

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
