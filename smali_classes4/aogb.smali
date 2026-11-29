.class public final synthetic Laogb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Laogr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laogr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laogb;->a:Laogr;

    .line 5
    .line 6
    iput-object p2, p0, Laogb;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laogb;->a:Laogr;

    .line 2
    .line 3
    iget-object v1, v0, Laogr;->b:Laohp;

    .line 4
    .line 5
    invoke-virtual {v1}, Laohp;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Laogb;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Laogr;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Laogr;->n()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
