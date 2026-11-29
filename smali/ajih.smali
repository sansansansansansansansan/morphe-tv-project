.class public final Lajih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lajie;

.field public b:Lajie;

.field private final c:Z

.field private d:Lajie;

.field private e:Lajie;


# direct methods
.method public constructor <init>(Lajie;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajih;->b:Lajie;

    .line 5
    .line 6
    iput-object p1, p0, Lajih;->d:Lajie;

    .line 7
    .line 8
    iput-boolean p2, p0, Lajih;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lajih;->a:Lajie;

    .line 12
    .line 13
    iput-object p1, p0, Lajih;->e:Lajie;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lajie;
    .locals 2

    .line 1
    iget-object v0, p0, Lajih;->b:Lajie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lajih;->a:Lajie;

    .line 6
    .line 7
    iput-object v1, p0, Lajih;->e:Lajie;

    .line 8
    .line 9
    iput-object v0, p0, Lajih;->a:Lajie;

    .line 10
    .line 11
    iget-object v1, v0, Lajie;->d:Lajie;

    .line 12
    .line 13
    iput-object v1, p0, Lajih;->b:Lajie;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajih;->d:Lajie;

    .line 2
    .line 3
    iput-object v0, p0, Lajih;->b:Lajie;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lajih;->a:Lajie;

    .line 7
    .line 8
    iput-object v0, p0, Lajih;->e:Lajie;

    .line 9
    .line 10
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajih;->b:Lajie;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajih;->a()Lajie;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajih;->a:Lajie;

    .line 2
    .line 3
    iget-object v1, p0, Lajih;->e:Lajie;

    .line 4
    .line 5
    iget-object v2, p0, Lajih;->b:Lajie;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object v2, p0, Lajih;->d:Lajie;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object v2, v1, Lajie;->d:Lajie;

    .line 13
    .line 14
    :goto_0
    iget-boolean v2, p0, Lajih;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lajih;->a:Lajie;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, v0, Lajie;->d:Lajie;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
