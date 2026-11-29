.class final Lakxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lcmic;


# direct methods
.method public constructor <init>(Lcmic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakxr;->a:Lcmic;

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
    iget-object p0, p0, Lakxr;->a:Lcmic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmic;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcmic;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakxr;->a:Lcmic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmic;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcmic;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
