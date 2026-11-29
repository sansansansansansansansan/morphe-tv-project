.class final Lurz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luiw;

.field final synthetic b:Luig;

.field final synthetic c:Lusp;


# direct methods
.method public constructor <init>(Lusp;Luiw;Luig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lurz;->a:Luiw;

    .line 2
    .line 3
    iput-object p3, p0, Lurz;->b:Luig;

    .line 4
    .line 5
    iput-object p1, p0, Lurz;->c:Lusp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lurz;->c:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lurz;->a:Luiw;

    .line 9
    .line 10
    iget-object v2, v1, Luiw;->c:Luyx;

    .line 11
    .line 12
    invoke-virtual {v2}, Luyx;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lurz;->b:Luig;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Luyt;->S(Luiw;Luig;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, v1, p0}, Luyt;->ab(Luiw;Luig;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
