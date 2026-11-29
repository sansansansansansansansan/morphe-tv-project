.class public final synthetic Ldoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpb;


# instance fields
.field public final synthetic a:Ldpg;

.field public final synthetic b:Ldoy;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Ldpg;Ldoy;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldoq;->a:Ldpg;

    .line 5
    .line 6
    iput-object p2, p0, Ldoq;->b:Ldoy;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldoq;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldoq;->d:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILcfg;[I)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v7, Ldos;

    .line 2
    .line 3
    iget-object v0, p0, Ldoq;->a:Ldpg;

    .line 4
    .line 5
    iget-object v4, p0, Ldoq;->b:Ldoy;

    .line 6
    .line 7
    invoke-direct {v7, v0, v4}, Ldos;-><init>(Ldpg;Ldoy;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldoq;->d:[I

    .line 11
    .line 12
    aget v0, v0, p1

    .line 13
    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    new-instance v8, Lbkfa;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {v8, v0}, Lbkfa;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v3, v0

    .line 24
    :goto_0
    iget v0, p2, Lcfg;->a:I

    .line 25
    .line 26
    if-ge v3, v0, :cond_0

    .line 27
    .line 28
    iget-boolean v6, p0, Ldoq;->c:Z

    .line 29
    .line 30
    new-instance v0, Ldou;

    .line 31
    .line 32
    aget v5, p3, v3

    .line 33
    .line 34
    move v1, p1

    .line 35
    move-object v2, p2

    .line 36
    invoke-direct/range {v0 .. v7}, Ldou;-><init>(ILcfg;ILdoy;IZLbjyl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
