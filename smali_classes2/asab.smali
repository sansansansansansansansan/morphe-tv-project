.class final Lasab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbrmj;

.field final synthetic b:Lbtyb;

.field final synthetic c:Lscm;

.field final synthetic d:Lasad;


# direct methods
.method public constructor <init>(Lasad;Lbrmj;Lbtyb;Lscm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lasab;->a:Lbrmj;

    .line 2
    .line 3
    iput-object p3, p0, Lasab;->b:Lbtyb;

    .line 4
    .line 5
    iput-object p4, p0, Lasab;->c:Lscm;

    .line 6
    .line 7
    iput-object p1, p0, Lasab;->d:Lasad;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lasab;->d:Lasad;

    .line 2
    .line 3
    iget-object v1, p0, Lasab;->a:Lbrmj;

    .line 4
    .line 5
    iget-object v2, p0, Lasab;->b:Lbtyb;

    .line 6
    .line 7
    iget-object p0, p0, Lasab;->c:Lscm;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lasad;->m(Lbrmj;Lbtyb;Lscm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
