.class public final synthetic Lailh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lailp;

.field public final synthetic b:Lbolj;

.field public final synthetic c:Laifg;

.field public final synthetic d:Laict;

.field public final synthetic e:Laigd;

.field public final synthetic f:Laigi;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Laiel;

.field public final synthetic i:Laici;

.field public final synthetic j:Lbong;

.field public final synthetic k:Lbopu;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lailp;Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lailh;->a:Lailp;

    .line 5
    .line 6
    iput-object p2, p0, Lailh;->b:Lbolj;

    .line 7
    .line 8
    iput-object p3, p0, Lailh;->c:Laifg;

    .line 9
    .line 10
    iput-object p4, p0, Lailh;->d:Laict;

    .line 11
    .line 12
    iput-object p5, p0, Lailh;->e:Laigd;

    .line 13
    .line 14
    iput-object p6, p0, Lailh;->f:Laigi;

    .line 15
    .line 16
    iput p7, p0, Lailh;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lailh;->g:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lailh;->h:Laiel;

    .line 21
    .line 22
    iput-object p10, p0, Lailh;->i:Laici;

    .line 23
    .line 24
    iput-object p11, p0, Lailh;->j:Lbong;

    .line 25
    .line 26
    iput-object p12, p0, Lailh;->k:Lbopu;

    .line 27
    .line 28
    iput-boolean p13, p0, Lailh;->l:Z

    .line 29
    .line 30
    iput p14, p0, Lailh;->m:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lailh;->a:Lailp;

    .line 2
    .line 3
    iget-object v1, p0, Lailh;->b:Lbolj;

    .line 4
    .line 5
    iget-object v2, p0, Lailh;->c:Laifg;

    .line 6
    .line 7
    iget-object v3, p0, Lailh;->d:Laict;

    .line 8
    .line 9
    iget-object v4, p0, Lailh;->e:Laigd;

    .line 10
    .line 11
    iget-object v5, p0, Lailh;->f:Laigi;

    .line 12
    .line 13
    iget v6, p0, Lailh;->n:I

    .line 14
    .line 15
    iget-object v7, p0, Lailh;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lailh;->h:Laiel;

    .line 18
    .line 19
    iget-object v9, p0, Lailh;->i:Laici;

    .line 20
    .line 21
    iget-object v10, p0, Lailh;->j:Lbong;

    .line 22
    .line 23
    iget-object v11, p0, Lailh;->k:Lbopu;

    .line 24
    .line 25
    iget-boolean v12, p0, Lailh;->l:Z

    .line 26
    .line 27
    iget v13, p0, Lailh;->m:I

    .line 28
    .line 29
    check-cast p1, Lbtya;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v13}, Lailp;->c(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZI)Lboni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lbonk;->a:Lbonk;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbonj;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbonj;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lbonk;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lbonk;->c:Ljava/lang/Object;

    .line 54
    .line 55
    const/16 p0, 0xb

    .line 56
    .line 57
    iput p0, v1, Lbonk;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbonk;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v0, Lbtyc;

    .line 71
    .line 72
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 78
    .line 79
    const/16 p0, 0xc5

    .line 80
    .line 81
    iput p0, v0, Lbtyc;->c:I

    .line 82
    .line 83
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
