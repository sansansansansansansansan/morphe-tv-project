.class public final synthetic Lbgru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbgrw;

.field public final synthetic b:Lccgg;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbgrw;Lccgg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgru;->a:Lbgrw;

    .line 5
    .line 6
    iput-object p2, p0, Lbgru;->b:Lccgg;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbgru;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbgru;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgru;->b:Lccgg;

    .line 2
    .line 3
    iget v1, v0, Lccgg;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lccgg;->g:Lbqlf;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lbgru;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Lbgru;->a:Lbgrw;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lbgrw;->d(Lbqlf;ZLjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
