.class final Lajsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajtf;


# instance fields
.field final synthetic a:Lcmdt;


# direct methods
.method public constructor <init>(Lcmdt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajsx;->a:Lcmdt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lajsx;->a:Lcmdt;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdt;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lakeb;)V
    .locals 0

    .line 1
    check-cast p1, Lakck;

    .line 2
    .line 3
    iget-object p0, p0, Lajsx;->a:Lcmdt;

    .line 4
    .line 5
    iget-object p1, p1, Lakck;->a:Lakek;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcmdt;->g(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Laked;)V
    .locals 0

    .line 1
    check-cast p1, Lakcl;

    .line 2
    .line 3
    iget-object p1, p1, Lakcl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajsx;->a:Lcmdt;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
