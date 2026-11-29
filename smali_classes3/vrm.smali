.class public abstract Lvrm;
.super Ltng;
.source "PG"


# direct methods
.method public constructor <init>(Ltmf;)V
    .locals 1

    .line 1
    sget-object v0, Lvrp;->b:Ltlq;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ltng;-><init>(Ltlq;Ltmf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Ltli;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltmm;

    .line 2
    .line 3
    invoke-super {p0, p1}, Ltng;->l(Ltmm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
