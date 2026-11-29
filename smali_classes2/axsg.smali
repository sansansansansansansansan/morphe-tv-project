.class final Laxsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvm;


# instance fields
.field final synthetic a:Laxsh;


# direct methods
.method public constructor <init>(Laxsh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxsg;->a:Laxsh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Layls;)V
    .locals 2

    .line 1
    iget-object v0, p1, Layls;->a:Laylh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laxsg;->a:Laxsh;

    .line 6
    .line 7
    iget-object v0, v0, Laylh;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Laxsh;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Laxsg;->a:Laxsh;

    .line 13
    .line 14
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Laxsh;->b:Layht;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Layht;->i(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Layht;->o(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
