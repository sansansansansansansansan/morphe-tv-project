.class final Lathe;
.super Latcr;
.source "PG"


# instance fields
.field final synthetic a:Lemv;

.field final synthetic b:Lathg;


# direct methods
.method public constructor <init>(Lathg;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Lemv;)V
    .locals 0

    .line 1
    iput-object p8, p0, Lathe;->a:Lemv;

    .line 2
    .line 3
    iput-object p1, p0, Lathe;->b:Lathg;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lathe;->b:Lathg;

    .line 2
    .line 3
    iget-object p0, p0, Lathe;->a:Lemv;

    .line 4
    .line 5
    iget-object v1, v0, Lathg;->h:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lathg;->z(Lemv;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lathg;->f:Latxz;

    .line 11
    .line 12
    sget-object v2, Lbwso;->s:Lbwso;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Latxz;->s(Lbwso;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lathg;->g:Latcp;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Latcp;->a(Lemv;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
