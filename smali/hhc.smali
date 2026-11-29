.class public final Lhhc;
.super Lhng;
.source "PG"


# instance fields
.field final synthetic a:Lcom/facebook/litho/ComponentTree;

.field private final c:I

.field private final d:Lhol;

.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;ILhol;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhc;->a:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    invoke-direct {p0}, Lhng;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lhhc;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lhhc;->d:Lhol;

    .line 9
    .line 10
    iput-object p4, p0, Lhhc;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lhhc;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhng;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhhc;->a:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    iget v2, p0, Lhhc;->c:I

    .line 4
    .line 5
    iget-object v3, p0, Lhhc;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lhhc;->d:Lhol;

    .line 8
    .line 9
    iget-boolean v5, p0, Lhhc;->f:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/litho/ComponentTree;->l(Lhmv;ILjava/lang/String;Lhol;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
