.class final Lzub;
.super Lzue;
.source "PG"


# instance fields
.field final synthetic a:Lzud;


# direct methods
.method public constructor <init>(Lzud;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzub;->a:Lzud;

    .line 2
    .line 3
    invoke-direct {p0}, Lzue;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzua;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzub;->a:Lzud;

    .line 2
    .line 3
    iget-object v0, p0, Lzud;->b:Lauz;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, p1, v2}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lzud;->c:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iput p1, p0, Lzud;->c:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lzud;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
