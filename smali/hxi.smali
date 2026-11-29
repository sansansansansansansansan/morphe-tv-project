.class final Lhxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhhf;


# instance fields
.field final synthetic a:Lhyj;

.field final synthetic b:Lhuv;

.field final synthetic c:Lhyr;


# direct methods
.method public constructor <init>(Lhyr;Lhyj;Lhuv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhxi;->a:Lhyj;

    .line 2
    .line 3
    iput-object p3, p0, Lhxi;->b:Lhuv;

    .line 4
    .line 5
    iput-object p1, p0, Lhxi;->c:Lhyr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhxi;->c:Lhyr;

    .line 2
    .line 3
    iget-object p2, p0, Lhxi;->a:Lhyj;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lhyr;->E(Lhyj;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lhxi;->b:Lhuv;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lhuv;->f(Lhhf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
