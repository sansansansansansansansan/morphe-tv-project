.class public final Laqwl;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Laqly;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Laqmf;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laqwl;->b:Laqly;

    sget-object v0, Lawyg;->a:Lawye;

    iput-object v0, p0, Laqwl;->a:Lawye;

    return-void
.end method

.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqwl;->a:Lawye;

    .line 5
    .line 6
    sget-object p2, Lbugm;->a:Lbugm;

    .line 7
    .line 8
    new-instance p3, Laqwi;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p4, Laqwj;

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
    iput-object p1, p0, Laqwl;->b:Laqly;

    .line 23
    .line 24
    return-void
.end method
