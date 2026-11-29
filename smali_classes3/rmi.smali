.class public final Lrmi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lasfd;


# instance fields
.field public final b:Lasee;

.field public final c:Lapex;

.field public final d:Landroid/widget/EditText;

.field public final e:Lrmd;

.field public f:Lrmp;

.field private final g:Lec;

.field private final h:Lrmq;

.field private final i:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0x32e65

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrmi;->a:Lasfd;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lec;Lasee;Lrmq;Lapex;Landroid/widget/ImageView;Landroid/widget/EditText;Lrmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmi;->g:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lrmi;->b:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Lrmi;->h:Lrmq;

    .line 9
    .line 10
    iput-object p4, p0, Lrmi;->c:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Lrmi;->i:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lrmi;->d:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object p7, p0, Lrmi;->e:Lrmd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrmi;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrmi;->b:Lasee;

    .line 8
    .line 9
    sget-object v2, Lrmi;->a:Lasfd;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrmi;->f:Lrmp;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lrmi;->h:Lrmq;

    .line 19
    .line 20
    iget-object v2, p0, Lrmi;->g:Lec;

    .line 21
    .line 22
    invoke-virtual {v2}, Lec;->requireActivity()Lei;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lrmq;->a(Lei;)Lrmp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lrmi;->f:Lrmp;

    .line 31
    .line 32
    :cond_0
    new-instance v1, Lrmg;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lrmg;-><init>(Lrmi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
