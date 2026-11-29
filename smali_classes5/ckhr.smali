.class public final Lckhr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lckgf;)Lckgg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lckgg;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(ILckgf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckgf;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lckgg;

    .line 7
    .line 8
    sget-object v0, Lckgg;->a:Lckgg;

    .line 9
    .line 10
    iget v0, p1, Lckgg;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p1, Lckgg;->b:I

    .line 15
    .line 16
    iput p0, p1, Lckgg;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Ljava/lang/String;Lckgf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckgf;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lckgg;

    .line 7
    .line 8
    sget-object v0, Lckgg;->a:Lckgg;

    .line 9
    .line 10
    iget v0, p1, Lckgg;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p1, Lckgg;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lckgg;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
