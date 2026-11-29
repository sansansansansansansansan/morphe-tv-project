.class final Lhzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfac;


# instance fields
.field final synthetic a:Lhiv;


# direct methods
.method public constructor <init>(Lhiv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzc;->a:Lhiv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget v0, Lhwy;->F:I

    .line 2
    .line 3
    new-instance v0, Lhwu;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhzc;->a:Lhiv;

    .line 9
    .line 10
    iget-object v1, p0, Lhiv;->b:Lhji;

    .line 11
    .line 12
    invoke-interface {v1}, Lhji;->n()Lhir;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p0, v0}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    return-void
.end method
