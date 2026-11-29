.class public final Lasyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Lbwsi;


# direct methods
.method public constructor <init>(Lbwsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasyb;->a:Lbwsi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lbwox;->a:Lbwox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwow;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbwow;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbwox;

    .line 15
    .line 16
    iget-object p0, p0, Lasyb;->a:Lbwsi;

    .line 17
    .line 18
    iget p0, p0, Lbwsi;->e:I

    .line 19
    .line 20
    iput p0, v1, Lbwox;->c:I

    .line 21
    .line 22
    iget p0, v1, Lbwox;->b:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    iput p0, v1, Lbwox;->b:I

    .line 27
    .line 28
    return-object v0
.end method
