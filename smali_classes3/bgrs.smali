.class public final synthetic Lbgrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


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
    iput-object p1, p0, Lbgrs;->a:Lbgrw;

    .line 5
    .line 6
    iput-object p2, p0, Lbgrs;->b:Lccgg;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbgrs;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgrs;->b:Lccgg;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    iget v1, v0, Lccgg;->c:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lccgg;->g:Lbqlf;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lbgrs;->c:Z

    .line 20
    .line 21
    iget-object p0, p0, Lbgrs;->a:Lbgrw;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lbgrw;->d(Lbqlf;ZLjava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
