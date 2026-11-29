.class public final Ldpj;
.super Ldoi;
.source "PG"


# instance fields
.field private final e:I

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcfg;IILjava/lang/Object;)V
    .locals 0

    .line 1
    filled-new-array {p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Ldoi;-><init>(Lcfg;[I)V

    .line 6
    .line 7
    .line 8
    iput p3, p0, Ldpj;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Ldpj;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ldpj;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(JJJLjava/util/List;[Ldns;)V
    .locals 0

    .line 1
    return-void
.end method
