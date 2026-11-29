.class public final Lcflj;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lcflm;


# direct methods
.method public constructor <init>(Lcflm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcflj;->a:Lcflm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcflj;->c()Lcfll;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcflj;->a:Lcflm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcflm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcfln;

    .line 9
    .line 10
    sget-object v0, Lcfln;->a:Lcfln;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcfln;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lcfln;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lcfln;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final c()Lcfll;
    .locals 1

    .line 1
    new-instance v0, Lcfll;

    .line 2
    .line 3
    iget-object p0, p0, Lcflj;->a:Lcflm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcfln;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcfll;-><init>(Lcfln;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
