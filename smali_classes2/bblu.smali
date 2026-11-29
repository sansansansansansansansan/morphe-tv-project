.class final Lbblu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmg;


# instance fields
.field final synthetic a:Lbblv;


# direct methods
.method public constructor <init>(Lbblv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbblu;->a:Lbblv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbapz;

    .line 2
    .line 3
    iget-object p0, p0, Lbblu;->a:Lbblv;

    .line 4
    .line 5
    iget-object v0, p0, Lbblv;->d:Lbaxj;

    .line 6
    .line 7
    iget-object v0, v0, Lbaxj;->n:Laqdn;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lbapz;->a:Lj$/time/Duration;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lbblv;->c(Lj$/time/Duration;Lcbia;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
