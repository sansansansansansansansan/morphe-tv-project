.class final Latsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lajdu;

.field final synthetic b:Latth;


# direct methods
.method public constructor <init>(Latth;Lajdu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Latsz;->a:Lajdu;

    .line 2
    .line 3
    iput-object p1, p0, Latsz;->b:Latth;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Latsz;->b:Latth;

    .line 2
    .line 3
    check-cast p1, Latke;

    .line 4
    .line 5
    check-cast p2, Latjr;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Latth;->m(Latjr;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Latsz;->a:Lajdu;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lajek;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latsz;->a:Lajdu;

    .line 2
    .line 3
    check-cast p1, Latke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajek;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
