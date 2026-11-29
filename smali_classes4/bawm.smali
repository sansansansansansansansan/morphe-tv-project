.class public final synthetic Lbawm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbaws;

.field public final synthetic b:Lbbcq;

.field public final synthetic c:Lauyi;

.field public final synthetic d:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbaws;Lbbcq;Lauyi;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbawm;->a:Lbaws;

    .line 5
    .line 6
    iput-object p2, p0, Lbawm;->b:Lbbcq;

    .line 7
    .line 8
    iput-object p3, p0, Lbawm;->c:Lauyi;

    .line 9
    .line 10
    iput-object p4, p0, Lbawm;->d:Lasil;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbawm;->a:Lbaws;

    .line 2
    .line 3
    iget-object v1, p0, Lbawm;->b:Lbbcq;

    .line 4
    .line 5
    iget-object v2, p0, Lbawm;->c:Lauyi;

    .line 6
    .line 7
    check-cast p1, Laqdn;

    .line 8
    .line 9
    iget-object p0, p0, Lbawm;->d:Lasil;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p0}, Lbaws;->d(Lbbcq;Lauyi;Laqdn;Lasil;)Laqdn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
