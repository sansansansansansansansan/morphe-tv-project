.class public Laqtc;
.super Laqmf;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Laqly;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Laqmf;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laqtc;->b:Laqly;

    sget-object v0, Lawyg;->a:Lawye;

    iput-object v0, p0, Laqtc;->a:Lawye;

    return-void
.end method

.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqtc;->a:Lawye;

    .line 5
    .line 6
    sget-object p2, Lbuka;->a:Lbuka;

    .line 7
    .line 8
    new-instance p3, Laqsz;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laqta;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laqtc;->b:Laqly;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Laqtb;
    .locals 2

    .line 1
    new-instance v0, Laqtb;

    .line 2
    .line 3
    iget-object v1, p0, Laqtc;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqtc;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqtb;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Laqtb;)Lbuka;
    .locals 0

    .line 1
    iget-object p0, p0, Laqtc;->b:Laqly;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbuka;

    .line 8
    .line 9
    return-object p0
.end method
