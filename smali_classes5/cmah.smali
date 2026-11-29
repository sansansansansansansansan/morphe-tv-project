.class final Lcmah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmal;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcmbe;


# direct methods
.method public constructor <init>(Lcmbe;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcmah;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lcmah;->b:Lcmbe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcmbc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmah;->b:Lcmbe;

    .line 2
    .line 3
    iget-object v0, v0, Lcmbe;->j:Lclop;

    .line 4
    .line 5
    iget-object v1, p1, Lcmbc;->a:Lclrq;

    .line 6
    .line 7
    iget-object p0, p0, Lcmah;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lclop;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v1, p0}, Lclrq;->u(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lcmbc;->a:Lclrq;

    .line 17
    .line 18
    invoke-interface {p0}, Lclrq;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
