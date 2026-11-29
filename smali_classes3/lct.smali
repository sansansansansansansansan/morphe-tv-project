.class final Llct;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Llcu;


# direct methods
.method public constructor <init>(Llcu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llct;->a:Llcu;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lakx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llct;->a:Llcu;

    .line 7
    .line 8
    iget-object p0, p0, Lalx;->a:Lalj;

    .line 9
    .line 10
    iget-object p0, p0, Lalj;->b:Lalr;

    .line 11
    .line 12
    const-string v1, "car"

    .line 13
    .line 14
    const-string v2, "finish"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2, v0}, Lalr;->a(Ljava/lang/String;Ljava/lang/String;Lalk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
