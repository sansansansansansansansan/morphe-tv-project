.class public final synthetic Lcjjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjkc;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/MultiEffectProcessorBase;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Lbkff;

.field public final synthetic d:Lbkff;

.field public final synthetic e:Lcjjq;

.field public final synthetic f:Lcjjr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/MultiEffectProcessorBase;Lbkff;Lbkff;Lbkff;Lcjjq;Lcjjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjjm;->a:Lcom/google/research/xeno/effect/MultiEffectProcessorBase;

    .line 5
    .line 6
    iput-object p2, p0, Lcjjm;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lcjjm;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Lcjjm;->d:Lbkff;

    .line 11
    .line 12
    iput-object p5, p0, Lcjjm;->e:Lcjjq;

    .line 13
    .line 14
    iput-object p6, p0, Lcjjm;->f:Lcjjr;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    new-instance v0, Lcjjn;

    .line 2
    .line 3
    iget-object v1, p0, Lcjjm;->b:Lbkff;

    .line 4
    .line 5
    iget-object v2, p0, Lcjjm;->c:Lbkff;

    .line 6
    .line 7
    iget-object v3, p0, Lcjjm;->d:Lbkff;

    .line 8
    .line 9
    iget-object v6, p0, Lcjjm;->f:Lcjjr;

    .line 10
    .line 11
    move-wide v4, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcjjn;-><init>(Lbkff;Lbkff;Lbkff;JLcjjr;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcjkd;->b(Ljava/util/List;Lcjka;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
