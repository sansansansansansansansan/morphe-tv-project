.class final Ldjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmp;


# instance fields
.field public final a:Lbkff;

.field private final b:Ldmp;


# direct methods
.method public constructor <init>(Ldmp;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjr;->b:Ldmp;

    .line 5
    .line 6
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldjr;->a:Lbkff;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldjr;->b:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final fk()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldjr;->b:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->fk()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjr;->b:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldmp;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldjr;->b:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldmp;->n(Lctu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldjr;->b:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
