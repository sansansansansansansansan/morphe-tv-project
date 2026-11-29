.class public final Lbese;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field private final a:Laaws;

.field private final b:Lbjzl;


# direct methods
.method public constructor <init>(Lcnhe;Laaws;)V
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
    iput-object p2, p0, Lbese;->a:Laaws;

    .line 8
    .line 9
    new-instance p2, Lbesc;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lbesc;-><init>(Lcnhe;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lbese;->b:Lbjzl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p2, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 5
    .line 6
    iget-object p3, p0, Lbese;->b:Lbjzl;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 12
    .line 13
    iget-object p0, p0, Lbese;->a:Laaws;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
