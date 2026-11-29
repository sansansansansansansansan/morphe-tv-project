.class public final Larai;
.super Laqmf;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lajmf;

.field private final c:Lawye;

.field private final d:Larah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Larai;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Lajmf;Largh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Larai;->c:Lawye;

    .line 5
    .line 6
    new-instance p2, Larah;

    .line 7
    .line 8
    invoke-direct {p2, p1, p4, p6}, Larah;-><init>(Laqit;Lajrx;Largh;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Larai;->d:Larah;

    .line 12
    .line 13
    iput-object p5, p0, Larai;->b:Lajmf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Larab;
    .locals 6

    .line 1
    new-instance v0, Larab;

    .line 2
    .line 3
    iget-object v1, p0, Larai;->c:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Larai;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Larab;-><init>(Laqio;Lawyd;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b(Laqje;Laxdj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larai;->d:Larah;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Laqmd;->i(Laqje;Laxdj;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Larac;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Larac;-><init>(Larai;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p1, Laqft;->y:Lajsj;

    .line 12
    .line 13
    return-void
.end method
