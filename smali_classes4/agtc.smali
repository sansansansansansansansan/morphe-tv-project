.class public final Lagtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagrg;


# instance fields
.field public final a:Lckup;

.field public final b:Lcnfh;

.field public c:Lbyun;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lcmec;Lapgf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbyun;->a:Lbyun;

    .line 5
    .line 6
    iput-object v0, p0, Lagtc;->c:Lbyun;

    .line 7
    .line 8
    iput-object p2, p0, Lagtc;->a:Lckup;

    .line 9
    .line 10
    new-instance p2, Lcnfh;

    .line 11
    .line 12
    invoke-direct {p2}, Lcnfh;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lagtc;->b:Lcnfh;

    .line 16
    .line 17
    new-instance p2, Lagsz;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lagsz;-><init>(Lagtc;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 23
    .line 24
    .line 25
    iget-object p2, p4, Lapgf;->b:Lcmed;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcmed;->u(Lcmec;)Lcmed;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p4, Lagta;

    .line 32
    .line 33
    invoke-direct {p4, p0, p1, p3}, Lagta;-><init>(Lagtc;Lckup;Lcmec;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Lcmed;->B(Lcmfm;)Lcmeq;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lbyun;
    .locals 0

    .line 1
    iget-object p0, p0, Lagtc;->c:Lbyun;

    .line 2
    .line 3
    return-object p0
.end method
