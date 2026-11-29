.class public final Laisg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakxk;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laisf;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lakxk;

    .line 10
    .line 11
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lakxk;-><init>(Lakxj;Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Laisg;->a:Lakxk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Laish;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laisg;->a:Lakxk;

    .line 2
    .line 3
    iget-object p0, p0, Lakxk;->a:Lakxh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakxh;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
