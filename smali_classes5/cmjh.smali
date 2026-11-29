.class final Lcmjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdd;


# instance fields
.field final synthetic a:Lcmji;


# direct methods
.method public constructor <init>(Lcmji;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmjh;->a:Lcmji;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmjh;->a:Lcmji;

    .line 2
    .line 3
    iget-object v0, p0, Lcmji;->a:Lcmep;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmji;->b:Lcmdd;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmjh;->a:Lcmji;

    .line 2
    .line 3
    iget-object p0, p0, Lcmji;->a:Lcmep;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmjh;->a:Lcmji;

    .line 2
    .line 3
    iget-object v0, p0, Lcmji;->a:Lcmep;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmji;->b:Lcmdd;

    .line 9
    .line 10
    invoke-interface {p0}, Lcmdd;->jU()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
