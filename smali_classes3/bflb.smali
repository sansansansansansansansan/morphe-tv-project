.class final Lbflb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctd;


# instance fields
.field private final a:Lbctd;

.field private final b:Lcblm;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbctd;Lcblm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbflb;->a:Lbctd;

    .line 8
    .line 9
    iput-object p2, p0, Lbflb;->b:Lcblm;

    .line 10
    .line 11
    iput-object p2, p0, Lbflb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcblm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbflb;->b:Lcblm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbflb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbflb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbflb;->a:Lbctd;

    .line 2
    .line 3
    invoke-interface {p0}, Lbctd;->d()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
