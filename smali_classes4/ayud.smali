.class public final synthetic Layud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lcizk;


# direct methods
.method public synthetic constructor <init>(Lcizk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layud;->a:Lcizk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcizp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcizn;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcizn;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lcizp;

    .line 15
    .line 16
    iget-object p0, p0, Layud;->a:Lcizk;

    .line 17
    .line 18
    iget p0, p0, Lcizk;->e:I

    .line 19
    .line 20
    iput p0, v0, Lcizp;->c:I

    .line 21
    .line 22
    iget p0, v0, Lcizp;->b:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    iput p0, v0, Lcizp;->b:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcizp;

    .line 33
    .line 34
    return-object p0
.end method
