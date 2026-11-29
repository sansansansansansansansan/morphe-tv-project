.class final Lakxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lcmre;


# direct methods
.method public constructor <init>(Lcmre;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakxy;->a:Lcmre;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lakxy;->a:Lcmre;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmre;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcmre;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lakxy;->a:Lcmre;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmre;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcmre;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcmre;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
