.class public final Laefr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:Laege;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laefr;->b:Laege;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laefr;->a:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laefr;->b:Laege;

    .line 11
    .line 12
    invoke-interface {p0}, Laege;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Laegf;

    .line 17
    .line 18
    const-string v0, "Cannot sync underlying stream"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Laegf;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
