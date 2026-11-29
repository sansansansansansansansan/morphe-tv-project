.class public final Lassg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Laszz;


# direct methods
.method public constructor <init>(Laszz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lassg;->a:Laszz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    sget-object p2, Lbxfm;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lassg;->a:Laszz;

    .line 22
    .line 23
    iget-object p1, p0, Laszz;->q:Lcmep;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcmep;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Laszz;->g:Latac;

    .line 29
    .line 30
    invoke-virtual {p1}, Latac;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Laszz;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
