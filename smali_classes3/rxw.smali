.class final Lrxw;
.super Latcr;
.source "PG"


# instance fields
.field final synthetic a:Lemv;

.field final synthetic b:Lrxx;


# direct methods
.method public constructor <init>(Lrxx;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Lemv;)V
    .locals 0

    .line 1
    iput-object p8, p0, Lrxw;->a:Lemv;

    .line 2
    .line 3
    iput-object p1, p0, Lrxw;->b:Lrxx;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    move-object p5, p6

    .line 10
    move-object p6, p7

    .line 11
    invoke-direct/range {p0 .. p6}, Latcr;-><init>(Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrxw;->b:Lrxx;

    .line 2
    .line 3
    iget-object p0, p0, Lrxw;->a:Lemv;

    .line 4
    .line 5
    iget-object v1, v0, Lrxx;->ac:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lrxx;->m(Lemv;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrxx;->m:Lckup;

    .line 11
    .line 12
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Latcp;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Latcp;->a(Lemv;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lrxx;->F:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
