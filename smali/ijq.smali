.class public final Lijq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Z

.field final b:Ljava/lang/String;

.field final c:Lieu;


# direct methods
.method public constructor <init>(Liel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Liel;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lijq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p1, Liel;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lijq;->a:Z

    .line 11
    .line 12
    iget-object v0, p1, Liel;->h:Lieu;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lieu;->a:Lieu;

    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lijq;->c:Lieu;

    .line 19
    .line 20
    iget-object p0, p1, Liel;->i:Lifa;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lifa;->a:Lifa;

    .line 25
    .line 26
    :cond_1
    return-void
.end method
