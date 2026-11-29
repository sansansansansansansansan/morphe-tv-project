.class public final synthetic Lbbye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbbyh;


# direct methods
.method public synthetic constructor <init>(Lbbyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbye;->a:Lbbyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbbye;->a:Lbbyh;

    .line 2
    .line 3
    check-cast p1, Lbnha;

    .line 4
    .line 5
    iget-object p0, p0, Lbbyh;->c:Lcfkh;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcfkh;->instance:Lbnil;

    .line 21
    .line 22
    check-cast p0, Lcfki;

    .line 23
    .line 24
    sget-object v0, Lcfki;->a:Lcfki;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcfki;->b:I

    .line 30
    .line 31
    const/high16 v1, 0x4000000

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcfki;->b:I

    .line 35
    .line 36
    iput-object p1, p0, Lcfki;->z:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
