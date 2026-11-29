.class public final synthetic Lbbyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvk;


# instance fields
.field public final synthetic a:Lbbyt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbbyt;Ljava/lang/String;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbyq;->a:Lbbyt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbyq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbbyq;->c:Lawyd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lbpfe;->a:Lbpfe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpfb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbpfb;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbpfe;

    .line 15
    .line 16
    iget-object v2, p0, Lbbyq;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v1, Lbpfe;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v1, Lbpfe;->b:I

    .line 26
    .line 27
    iput-object v2, v1, Lbpfe;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbpfb;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbpfe;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, v1, Lbpfe;->c:I

    .line 41
    .line 42
    iput-object p1, v1, Lbpfe;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbpfe;

    .line 49
    .line 50
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lbbyq;->a:Lbbyt;

    .line 55
    .line 56
    iget-object p0, p0, Lbbyq;->c:Lawyd;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p0}, Lbbyt;->c(Lj$/util/Optional;Lawyd;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
