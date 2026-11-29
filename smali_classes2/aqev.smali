.class public final Laqev;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laqev;


# instance fields
.field public final b:Lapjh;

.field public final c:Lcnhe;

.field private final d:Lajka;

.field private final e:Lajkd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laqev;

    .line 2
    .line 3
    new-instance v1, Laqes;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Laqet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lajkf;->a:Lajka;

    .line 14
    .line 15
    sget-object v4, Lajkd;->d:Lajkd;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Laqev;-><init>(Lapjh;Lcnhe;Lajka;Lajkd;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Laqev;->a:Laqev;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lapjh;Lcnhe;Lajka;Lajkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqev;->b:Lapjh;

    .line 5
    .line 6
    iput-object p2, p0, Laqev;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Laqev;->d:Lajka;

    .line 9
    .line 10
    iput-object p4, p0, Laqev;->e:Lajkd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    new-instance v0, Laqeu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laqeu;-><init>(Laqev;Lcom/google/protobuf/MessageLite;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laqev;->d:Lajka;

    .line 7
    .line 8
    iget-object p0, p0, Laqev;->e:Lajkd;

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
