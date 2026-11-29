.class public final synthetic Lagxm;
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
    iput-object p1, p0, Lagxm;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lazkr;

    .line 2
    .line 3
    iget-object v0, p1, Lazkr;->b:Lbaud;

    .line 4
    .line 5
    iget-object v1, p1, Lazkr;->a:Lbaud;

    .line 6
    .line 7
    iget v2, p1, Lazkr;->c:I

    .line 8
    .line 9
    iget v3, p1, Lazkr;->d:I

    .line 10
    .line 11
    iget-boolean p1, p1, Lazkr;->e:Z

    .line 12
    .line 13
    new-instance p1, Lagxx;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, v3}, Lagxx;-><init>(Lbaud;Lbaud;II)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lagxm;->a:Lagym;

    .line 19
    .line 20
    iget-object v0, p0, Lagym;->q:Lagve;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v8, v1, [Lagve;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, v8, v1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget-object v1, p0, Lagym;->w:Lagve;

    .line 30
    .line 31
    aput-object v1, v8, v0

    .line 32
    .line 33
    iget-object v2, p0, Lagym;->a:Lagve;

    .line 34
    .line 35
    iget-object v3, p0, Lagym;->g:Lagve;

    .line 36
    .line 37
    iget-object v4, p0, Lagym;->m:Lagve;

    .line 38
    .line 39
    iget-object v5, p0, Lagym;->n:Lagve;

    .line 40
    .line 41
    iget-object v6, p0, Lagym;->o:Lagve;

    .line 42
    .line 43
    iget-object v7, p0, Lagym;->p:Lagve;

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, v0}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
