.class public final synthetic Labvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labvi;

.field public final synthetic b:Lacdk;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labvi;Lacdk;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvg;->a:Labvi;

    .line 5
    .line 6
    iput-object p2, p0, Labvg;->b:Lacdk;

    .line 7
    .line 8
    iput-object p3, p0, Labvg;->c:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Laedd;

    .line 2
    .line 3
    invoke-direct {v0}, Laedd;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reference"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laedd;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const-string v1, "& ? = 0"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Laedd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Laedd;->a()Laedc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "thread_id"

    .line 33
    .line 34
    iget-object v2, p0, Labvg;->c:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Labvk;->d(Laedc;Ljava/lang/String;[Ljava/lang/String;)Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Labvg;->a:Labvi;

    .line 41
    .line 42
    iget-object v1, v1, Labvi;->a:Labvf;

    .line 43
    .line 44
    iget-object p0, p0, Labvg;->b:Lacdk;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0}, Labvf;->a(Lacdk;Ljava/util/List;)Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
